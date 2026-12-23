-- MySQL 8.0 | Run after SmartCity_SQL.sql has loaded the readings.
USE WattWatch1000;

-- 1. Zone_daily | output in Dataset/Query_Result
WITH daily AS (
 SELECT Zone, `Date`, SUM(EnergyConsumed_kWh) AS Day_kWh
 FROM SmartCityEnergy GROUP BY Zone, `Date`
)
SELECT Zone, ROUND(SUM(Day_kWh),2) AS Total_kWh, ROUND(AVG(Day_kWh),2) AS Avg_daily_kWh
FROM daily GROUP BY Zone ORDER BY Total_kWh DESC;

-- 2. Top5_by_type | output in Dataset/Query_Result
WITH totals AS (
 SELECT ConsumerType, MeterID, Zone, ROUND(SUM(EnergyConsumed_kWh),2) AS Total_kWh
 FROM SmartCityEnergy GROUP BY ConsumerType, MeterID, Zone
), ranked AS (
 SELECT totals.*, ROW_NUMBER() OVER (PARTITION BY ConsumerType ORDER BY Total_kWh DESC, MeterID) AS PositionInType
 FROM totals
)
SELECT * FROM ranked WHERE PositionInType <= 5 ORDER BY ConsumerType, PositionInType;

-- 3. Monthly | output in Dataset/Query_Result
SELECT SUBSTR(CAST(`Date` AS CHAR),1,7) AS YearMonth, Zone, ROUND(SUM(EnergyConsumed_kWh),2) AS Total_kWh
FROM SmartCityEnergy GROUP BY YearMonth, Zone ORDER BY YearMonth, Zone;

-- 4. Cost | output in Dataset/Query_Result
SELECT Zone, ROUND(AVG(EnergyConsumed_kWh * TariffRate),2) AS Avg_meter_day_INR,
 ROUND(SUM(EnergyConsumed_kWh * TariffRate),2) AS Total_INR
FROM SmartCityEnergy GROUP BY Zone ORDER BY Avg_meter_day_INR DESC;

-- 5. Meter_issues | output in Dataset/Query_Result
SELECT MeterID, Zone, SUM(CASE WHEN MeterStatus='Faulty' THEN 1 ELSE 0 END) AS Fault_days,
 SUM(CASE WHEN OutageMinutes>0 THEN 1 ELSE 0 END) AS Outage_days,
 SUM(OutageMinutes) AS Meter_minutes,
 SUM(CASE WHEN MeterStatus='Faulty' OR OutageMinutes>0 THEN 1 ELSE 0 END) AS Affected_days
FROM SmartCityEnergy GROUP BY MeterID, Zone ORDER BY Affected_days DESC, MeterID;

-- 6. Zone_priority | output in Dataset/Query_Result
WITH stats AS (
 SELECT Zone, ROUND(AVG(EnergyConsumed_kWh),2) AS kWh_per_meter_day,
 ROUND(100.0*AVG(CASE WHEN OutageMinutes>0 THEN 1 ELSE 0 END),2) AS Outage_day_pct
 FROM SmartCityEnergy GROUP BY Zone
)
SELECT stats.*, CASE WHEN kWh_per_meter_day > (SELECT AVG(kWh_per_meter_day) FROM stats)
 AND Outage_day_pct > (SELECT AVG(Outage_day_pct) FROM stats)
 THEN 'Review' ELSE 'Monitor' END AS Priority
FROM stats ORDER BY Outage_day_pct DESC;

-- 7. Weekday_peak | output in Dataset/Query_Result
SELECT CASE WHEN WEEKDAY(`Date`) >= 5 THEN 'Weekend' ELSE 'Weekday' END AS DayType,
 ROUND(AVG(PeakUsage_kWh),2) AS Avg_peak_kWh, MAX(PeakUsage_kWh) AS Max_peak_kWh
FROM SmartCityEnergy GROUP BY DayType ORDER BY DayType;
