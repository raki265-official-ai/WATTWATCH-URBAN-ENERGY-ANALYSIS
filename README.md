<div align="center">

# ⚡ WattWatch

## Urban Energy Consumption & Grid Reliability Analysis

### 🌍 Analyzing Urban Energy Consumption for Smarter Cities

![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge)
![SQL](https://img.shields.io/badge/SQL-CC2927?style=for-the-badge)
![DAX](https://img.shields.io/badge/DAX-0078D4?style=for-the-badge)
![Power Query](https://img.shields.io/badge/Power_Query-217346?style=for-the-badge)
![Analytics](https://img.shields.io/badge/Data_Analytics-8A2BE2?style=for-the-badge)

<br>

**📊 1,000 Records | ⚡ 20 Smart Meters | 🌍 5 Zones | 🗄️ 7 SQL Analyses | 🖥️ 2 Dashboard Pages**

<br>

[📊 Power BI Dashboard](PowerBI/WattWatchDashboard.pbit) •
[🗄️ SQL Analysis](SQL/EnergyAnalysis.sql) •
[📂 Dataset](Dataset/SmartCityEnergy.csv) •
[💡 Business Insights](Docs/EnergyFindings.txt)

</div>

---

## 📌 Table of Contents

| No. | Section | No. | Section |
|:---:|---|:---:|---|
| 01 | [📖 Project Overview](#overview) | 11 | [🧮 DAX Measures](#dax) |
| 02 | [🎯 Business Problem](#problem) | 12 | [📈 KPI Analysis](#kpi) |
| 03 | [🚀 Project Objectives](#objectives) | 13 | [💡 Key Insights](#insights) |
| 04 | [🛠️ Tools & Technologies](#tools) | 14 | [📋 Recommendations](#recommendations) |
| 05 | [📂 Dataset Information](#dataset) | 15 | [⚠️ Limitations](#limitations) |
| 06 | [📁 Project Structure](#structure) | 16 | [⚙️ How to Run](#run) |
| 07 | [🔄 Project Workflow](#workflow) | 17 | [🧠 Skills Demonstrated](#skills) |
| 08 | [🗄️ SQL Analysis](#sql) | 18 | [📦 Deliverables](#deliverables) |
| 09 | [📊 Power BI Dashboard](#dashboard) | 19 | [🏁 Conclusion](#conclusion) |
| 10 | [🧹 Data Preparation](#preparation) | 20 | [👨‍💻 Author](#author) |

---

<a name="overview"></a>

## 📖 01. Project Overview

WattWatch is an end-to-end data analytics project designed to analyze urban electricity consumption, energy costs, smart meter performance and power supply reliability across different city zones.

This project uses **MySQL, Microsoft Power BI, Power Query and DAX** to transform raw smart meter readings into interactive dashboards and actionable business insights.

The analysis supports municipal decision-making by identifying energy consumption hotspots, investigating electricity outages and highlighting opportunities for sustainable energy management.

### 🏆 Project Highlights

| Metric | Value |
|---|---:|
| 📋 Total Records | **1,000** |
| ⚡ Smart Meters | **20** |
| 🌍 City Zones | **5** |
| 🏢 Consumer Categories | **3** |
| 📅 Sampled Dates | **50** |
| 🗄️ SQL Analyses | **7** |
| 📊 Dashboard Pages | **2** |
| 🎯 Core KPI Cards | **4** |

> [!IMPORTANT]
> West Zone accounted for approximately 22.8% of total energy consumption and 60.1% of recorded outage meter-minutes, making it the highest priority for further investigation.

---

<a name="problem"></a>

## 🎯 02. Business Problem

Rapid urbanization and increasing electricity demand create challenges for municipal authorities responsible for managing energy distribution and maintaining reliable electricity services.

The municipal data team needs to understand how electricity consumption varies across different zones, consumer categories and time periods.

### ❓ Key Business Questions

- ⚡ Which zone consumes the most electricity?
- 🏭 Which consumer category has the highest energy demand?
- 📈 How does electricity consumption change across months?
- 💰 Which zone has the highest estimated energy cost?
- 🔧 Which smart meters experience frequent faults?
- 🚨 Which zones experience frequent power interruptions?
- 📅 How does peak usage differ between weekdays and weekends?
- 🌱 How can the city improve energy efficiency?

---

<a name="objectives"></a>

## 🚀 03. Project Objectives

- ✅ Analyze urban electricity consumption patterns.
- ✅ Identify high-energy-consuming zones.
- ✅ Evaluate consumer category performance.
- ✅ Calculate estimated electricity costs.
- ✅ Monitor smart meter health and reliability.
- ✅ Identify zones with frequent power outages.
- ✅ Compare weekday and weekend peak usage.
- ✅ Develop an interactive Power BI dashboard.
- ✅ Provide data-driven sustainability recommendations.

---

<a name="tools"></a>

## 🛠️ 04. Tools & Technologies

<div align="center">

![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge)
![Excel](https://img.shields.io/badge/Excel-217346?style=for-the-badge)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)

</div>

| Technology | Purpose |
|---|---|
| 🐬 MySQL 8.0 | Database management and SQL analysis |
| 💻 MySQL Command Line | Query execution and validation |
| 📊 Power BI Desktop | Interactive dashboard development |
| 🔄 Power Query | Data cleaning and transformation |
| 🧮 DAX | Dynamic KPI calculations |
| 📗 Microsoft Excel | Alternative dashboard and data exploration |
| 📑 CSV | Dataset storage and query exports |
| 🐙 GitHub | Project documentation and version control |

---

<a name="dataset"></a>

## 📂 05. Dataset Information

The project uses a synthetic smart city energy dataset containing 1,000 daily meter readings across five city zones.

### 📋 Dataset Overview

| Attribute | Details |
|---|---|
| 📄 Dataset Name | SmartCityEnergy.csv |
| 📊 Total Records | 1,000 |
| 🧾 Original Columns | 9 |
| ⚡ Smart Meters | 20 |
| 🌍 Zones | 5 |
| 🏢 Consumer Types | 3 |
| 📅 Reporting Year | 2025 |
| 🗓️ Sampled Dates | 50 |
| 🧪 Dataset Type | Synthetic |
| 🔑 Composite Primary Key | MeterID + Date |

### 📖 Data Dictionary

| Column Name | Data Type | Description |
|---|---|---|
| 🔑 MeterID | VARCHAR | Unique smart meter identifier |
| 🌍 Zone | VARCHAR | Geographic city zone |
| 🏢 ConsumerType | VARCHAR | Electricity consumer category |
| 📅 Date | DATE | Meter reading date |
| ⚡ EnergyConsumed_kWh | DECIMAL | Daily electricity consumption |
| 📈 PeakUsage_kWh | DECIMAL | Maximum energy consumed in one hour |
| ⏱️ OutageMinutes | INT | Electricity interruption duration |
| 🔧 MeterStatus | VARCHAR | Active or faulty meter status |
| 💰 TariffRate | DECIMAL | Electricity price per kWh |

### 🌍 Geographic Coverage

| Zone | Smart Meters | Records |
|---|---:|---:|
| North | 4 | 200 |
| South | 4 | 200 |
| East | 4 | 200 |
| West | 4 | 200 |
| Central | 4 | 200 |
| **Total** | **20** | **1,000** |

### 🏢 Consumer Categories

| Category | Description |
|---|---|
| 🏠 Residential | Household electricity usage |
| 🏬 Commercial | Business and commercial establishments |
| 🏭 Industrial | Manufacturing and industrial facilities |

📥 **[View Original Dataset](Dataset/SmartCityEnergy.csv)**

---

<a name="structure"></a>

## 📁 06. Project Structure

```text
📦 WattWatch-Urban-Energy-Analysis
│
├── 📂 Assets
│   ├── 🖼️ Overview.png
│   └── 🖼️ Meter_Reliability.png
│
├── 📂 Dataset
│   ├── 📄 SmartCityEnergy.csv
│   └── 📂 Query_Result
│       ├── 📄 01_Zone_daily.csv
│       ├── 📄 02_Top5_by_type.csv
│       ├── 📄 03_Monthly.csv
│       ├── 📄 04_Cost.csv
│       ├── 📄 05_Meter_issues.csv
│       ├── 📄 06_Zone_priority.csv
│       └── 📄 07_Weekday_peak.csv
│
├── 📂 SQL
│   ├── 🗄️ SmartCity_SQL.sql
│   └── 🗄️ EnergyAnalysis.sql
│
├── 📂 PowerBI
│   ├── 📊 WattWatchDashboard.pbix
├── 📂 Docs
│   ├── 📄 EnergyFindings.txt
│   ├── 📄 QuickStart.txt
│   ├── 📄 CSV_Setup.txt
│   └── 📄 Energy_CSV.txt
│
└── 📝 README.md
```

---

<a name="workflow"></a>

## 🔄 07. Project Workflow

```mermaid
flowchart TD
    A[Smart City Energy Dataset] --> B[Data Validation]
    B --> C[MySQL Database]
    B --> D[Power Query]
    C --> E[Seven SQL Analyses]
    E --> F[CSV Result Exports]
    D --> G[Data Modeling]
    G --> H[DAX Measures]
    H --> I[Power BI Dashboard]
    F --> J[Result Validation]
    I --> J
    J --> K[Business Insights]
    K --> L[Energy Management Recommendations]

    style A fill:#10263D,color:#fff
    style C fill:#00758F,color:#fff
    style D fill:#217346,color:#fff
    style I fill:#00796B,color:#fff
    style K fill:#E65100,color:#fff
    style L fill:#15803D,color:#fff
```

---

<a name="sql"></a>

## 🗄️ 08. SQL-Based Analysis

Seven business analyses were performed to evaluate electricity consumption, consumer behavior, energy costs and grid reliability.

> [!TIP]
> Expand each section to explore the SQL query and its results.

<details>
<summary><b>⚡ 01. Total and Average Daily Energy Consumption by Zone</b></summary>

### 🎯 Business Question

Which city zone consumes the most electricity?

```sql
WITH DailyConsumption AS (
    SELECT Zone,
           Date,
           SUM(EnergyConsumed_kWh) AS DailyEnergy
    FROM SmartCityEnergy
    GROUP BY Zone, Date
)

SELECT Zone,
       ROUND(SUM(DailyEnergy), 2) AS TotalConsumption,
       ROUND(AVG(DailyEnergy), 2) AS AverageDailyConsumption
FROM DailyConsumption
GROUP BY Zone
ORDER BY TotalConsumption DESC;
```

### 📊 Query Output

| Zone | Total Consumption | Average Daily Consumption |
|---|---:|---:|
| West | 21,448.30 | 428.97 |
| North | 19,325.02 | 386.50 |
| Central | 18,911.90 | 378.24 |
| South | 17,663.37 | 353.27 |
| East | 16,632.36 | 332.65 |

💡 West Zone recorded the highest electricity consumption.

📥 [View Query Result](Dataset/Query_Result/01_Zone_daily.csv)

</details>

<details>
<summary><b>🏆 02. Top 5 Energy Consumers by Consumer Type</b></summary>

### 🎯 Business Question

Which meters consume the most electricity within each category?

```sql
WITH MeterTotals AS (
    SELECT ConsumerType,
           MeterID,
           Zone,
           SUM(EnergyConsumed_kWh) AS TotalEnergy
    FROM SmartCityEnergy
    GROUP BY ConsumerType, MeterID, Zone
),
RankedConsumers AS (
    SELECT *,
           ROW_NUMBER() OVER (
               PARTITION BY ConsumerType
               ORDER BY TotalEnergy DESC, MeterID
           ) AS Ranking
    FROM MeterTotals
)

SELECT *
FROM RankedConsumers
WHERE Ranking <= 5
ORDER BY ConsumerType, Ranking;
```

💡 Meter M0016 recorded the highest individual consumption of 16,562.35 kWh.

📥 [View Query Result](Dataset/Query_Result/02_Top5_by_type.csv)

</details>

<details>
<summary><b>📈 03. Monthly Energy Consumption Trends</b></summary>

### 🎯 Business Question

How does electricity consumption vary across different months?

```sql
SELECT DATE_FORMAT(Date, '%Y-%m') AS EnergyMonth,
       Zone,
       ROUND(SUM(EnergyConsumed_kWh), 2) AS TotalEnergy
FROM SmartCityEnergy
GROUP BY EnergyMonth, Zone
ORDER BY EnergyMonth, Zone;
```

💡 September recorded the highest sampled monthly consumption of 9,938.46 kWh.

📥 [View Query Result](Dataset/Query_Result/03_Monthly.csv)

</details>

<details>
<summary><b>💰 04. Average Electricity Cost by Zone</b></summary>

### 🎯 Business Question

Which zone has the highest estimated electricity cost?

```sql
SELECT Zone,
       ROUND(
           AVG(EnergyConsumed_kWh * TariffRate), 2
       ) AS AverageCost,
       ROUND(
           SUM(EnergyConsumed_kWh * TariffRate), 2
       ) AS TotalCost
FROM SmartCityEnergy
GROUP BY Zone
ORDER BY AverageCost DESC;
```

💡 West Zone recorded the highest estimated cost of ₹1,51,811.33.

📥 [View Query Result](Dataset/Query_Result/04_Cost.csv)

</details>

<details>
<summary><b>🔧 05. Smart Meter Fault and Outage Analysis</b></summary>

### 🎯 Business Question

Which meters experience the most faults or power interruptions?

```sql
SELECT MeterID,
       Zone,
       SUM(CASE
           WHEN MeterStatus = 'Faulty'
           THEN 1 ELSE 0 END) AS FaultDays,
       SUM(CASE
           WHEN OutageMinutes > 0
           THEN 1 ELSE 0 END) AS OutageDays,
       SUM(OutageMinutes) AS TotalOutageMinutes,
       SUM(CASE
           WHEN MeterStatus = 'Faulty'
           OR OutageMinutes > 0
           THEN 1 ELSE 0 END) AS AffectedDays
FROM SmartCityEnergy
GROUP BY MeterID, Zone
ORDER BY AffectedDays DESC, MeterID;
```

💡 M0015 recorded 13 affected days and 340 outage minutes.

📥 [View Query Result](Dataset/Query_Result/05_Meter_issues.csv)

</details>

<details>
<summary><b>🚨 06. Identification of Priority Zones</b></summary>

### 🎯 Business Question

Which zones combine high electricity usage with frequent outages?

```sql
WITH ZoneStats AS (
    SELECT Zone,
           AVG(EnergyConsumed_kWh) AS AvgEnergy,
           100.0 * AVG(
               CASE WHEN OutageMinutes > 0
               THEN 1 ELSE 0 END
           ) AS OutagePercentage
    FROM SmartCityEnergy
    GROUP BY Zone
)

SELECT *,
       CASE
           WHEN AvgEnergy >
               (SELECT AVG(AvgEnergy) FROM ZoneStats)
           AND OutagePercentage >
               (SELECT AVG(OutagePercentage) FROM ZoneStats)
           THEN 'Review'
           ELSE 'Monitor'
       END AS Priority
FROM ZoneStats
ORDER BY OutagePercentage DESC;
```

💡 West and North exceeded the five-zone averages for both consumption per meter-day and outage share.

📥 [View Query Result](Dataset/Query_Result/06_Zone_priority.csv)

</details>

<details>
<summary><b>📅 07. Weekday vs Weekend Peak Usage Analysis</b></summary>

### 🎯 Business Question

Does peak electricity usage differ between weekdays and weekends?

```sql
SELECT
    CASE
        WHEN WEEKDAY(Date) >= 5 THEN 'Weekend'
        ELSE 'Weekday'
    END AS DayType,
    ROUND(AVG(PeakUsage_kWh), 2) AS AveragePeakUsage,
    MAX(PeakUsage_kWh) AS MaximumPeakUsage
FROM SmartCityEnergy
GROUP BY DayType
ORDER BY DayType;
```

| Day Type | Average Peak | Maximum Peak |
|---|---:|---:|
| Weekday | 11.51 kWh | 54.84 kWh |
| Weekend | 9.50 kWh | 50.18 kWh |

💡 Weekday average peak consumption was 2.01 kWh higher than weekend consumption.

📥 [View Query Result](Dataset/Query_Result/07_Weekday_peak.csv)

</details>

### 🧠 SQL Concepts Used

| Category | Concepts |
|---|---|
| 🏗️ Database Design | CREATE DATABASE, CREATE TABLE |
| 🔑 Constraints | Composite Primary Key |
| 📥 Data Manipulation | INSERT INTO |
| 🔍 Data Filtering | WHERE, AND, OR |
| 📊 Aggregation | SUM, AVG, COUNT, MAX |
| 🔀 Conditional Logic | CASE WHEN |
| 📅 Date Functions | WEEKDAY, DATE_FORMAT |
| 🗂️ Data Grouping | GROUP BY, ORDER BY |
| 🚀 Advanced SQL | CTE, Subqueries |
| 🏆 Window Functions | ROW_NUMBER, PARTITION BY |

📥 **[View Complete SQL Analysis](SQL/EnergyAnalysis.sql)**

---

<a name="dashboard"></a>

## 📊 09. Power BI Dashboard

The WattWatch dashboard consists of two interactive report pages designed to explore energy consumption and smart meter reliability.

### 🖥️ Page 1 — Energy Overview

<p align="center">
  <img src="Assets/ENERGY OVERVIEW.png" alt="WattWatch Energy Overview Dashboard" width="100%">
</p>

### ✨ Dashboard Features

| Visualization | Business Purpose |
|---|---|
| ⚡ Total Consumption | Monitor electricity usage |
| 📈 Average Peak Usage | Understand peak energy demand |
| ⏱️ Outage Minutes | Evaluate power interruptions |
| 💰 Estimated Cost | Monitor electricity expenditure |
| 📉 Line Chart | Identify monthly consumption trends |
| 📊 Horizontal Bar Chart | Compare consumer categories |
| 🗺️ Zone Heatmap | Identify consumption hotspots |
| 🎛️ Interactive Slicers | Perform segment-level analysis |

---

### 🖥️ Page 2 — Meter Reliability

<p align="center">
  <img src="Assets/METER RELIABILTY.png" alt="WattWatch Meter Reliability Dashboard" width="100%">
</p>

### ✨ Dashboard Features

- ⚡ Distinct Smart Meters
- 🔧 Faulty Meter-Days
- 🚨 Outage Meter-Days
- 📉 Outage Percentage
- 🌍 Zone-Wise Outage Analysis
- 📅 Weekday vs Weekend Peak Usage
- 🏆 Top 8 Meters by Affected Days
- 🎨 Conditional Formatting
- 🎛️ Interactive Filters

### 🎛️ Dashboard Slicers

| Slicer | Available Filters |
|---|---|
| 🌍 Zone | North, South, East, West, Central |
| 🏢 Consumer Type | Residential, Commercial, Industrial |
| 📅 Date Range | Available reading dates |

> [!NOTE]
> The images above are static, data-based dashboard previews. Open the Power BI report to explore interactive filters. The zone heatmap uses schematic positions.

<div align="center">

[![Power BI](https://img.shields.io/badge/Explore-Power_BI_Dashboard-F2C811?style=for-the-badge)](PowerBI/WattWatchDashboard.pbit)

</div>

---

<a name="preparation"></a>

## 🧹 10. Data Preparation & Transformation

Power Query was used to prepare the dataset for reporting and analysis.

### 🔄 Applied Transformations

| Step | Description |
|---|---|
| 📥 Source | Imported SmartCityEnergy.csv |
| 📝 Promoted Headers | Assigned the first row as column headers |
| 🔢 Changed Type | Assigned appropriate data types |
| 📅 Added Month Name | Extracted month names from reading dates |
| 🔢 Added Month Number | Enabled chronological month sorting |
| 📆 Added Day Type | Classified weekdays and weekends |

### ✅ Data Quality Validation

- Checked duplicate MeterID and Date combinations.
- Validated date and numerical data types.
- Reviewed missing values.
- Verified consumer categories.
- Compared calculated KPIs with source data.

---

<a name="dax"></a>

## 🧮 11. DAX Measures

DAX measures were used to calculate dynamic KPIs that respond to dashboard filters.

<details>
<summary><b>⚡ Total Energy Consumption</b></summary>

```DAX
Consumption =
SUM(Energy[EnergyConsumed_kWh])
```

</details>

<details>
<summary><b>📈 Average Peak Usage</b></summary>

```DAX
Avg peak =
AVERAGE(Energy[PeakUsage_kWh])
```

</details>

<details>
<summary><b>⏱️ Total Outage Minutes</b></summary>

```DAX
Outage minutes =
SUM(Energy[OutageMinutes])
```

</details>

<details>
<summary><b>💰 Total Estimated Cost</b></summary>

```DAX
Estimated cost =
SUMX(
    Energy,
    Energy[EnergyConsumed_kWh] * Energy[TariffRate]
)
```

</details>

<details>
<summary><b>🔌 Distinct Smart Meters</b></summary>

```DAX
Meters =
DISTINCTCOUNT(Energy[MeterID])
```

</details>

<details>
<summary><b>🔧 Faulty Meter-Days</b></summary>

```DAX
Fault days =
COALESCE(
    CALCULATE(
        COUNTROWS(Energy),
        Energy[MeterStatus] = "Faulty"
    ),
    0
)
```

</details>

<details>
<summary><b>🚨 Outage Meter-Days</b></summary>

```DAX
Outage days =
COALESCE(
    CALCULATE(
        COUNTROWS(Energy),
        Energy[OutageMinutes] > 0
    ),
    0
)
```

</details>

<details>
<summary><b>📉 Outage Percentage</b></summary>

```DAX
Outage share =
DIVIDE(
    [Outage days],
    COUNTROWS(Energy),
    0
)
```

</details>

<details>
<summary><b>⚠️ Affected Meter-Days</b></summary>

```DAX
Affected days =
COUNTROWS(
    FILTER(
        Energy,
        Energy[MeterStatus] = "Faulty"
        || Energy[OutageMinutes] > 0
    )
) + 0
```

</details>

---

<a name="kpi"></a>

## 📈 12. Key Performance Indicators

### ⚡ Energy Performance

| KPI | Value |
|---|---:|
| ⚡ Total Energy Consumption | **93,980.95 kWh** |
| 📈 Average Peak Usage | **10.95 kWh** |
| ⏱️ Total Outage Meter-Minutes | **1,804** |
| 💰 Total Estimated Cost | **₹6,65,210.13** |

### 🔧 Meter Reliability

| KPI | Value |
|---|---:|
| 🔌 Distinct Smart Meters | **20** |
| 🛠️ Faulty Meter-Days | **32** |
| 🚨 Outage Meter-Days | **35** |
| 📉 Outage Share | **3.50%** |

### 🍩 Energy Consumption Distribution

```mermaid
pie showData
    title Energy Consumption by Consumer Type (kWh)
    "Industrial" : 72867.72
    "Commercial" : 15605.33
    "Residential" : 5507.90
```

### 🌍 Zone-Wise Performance

| Zone | Consumption (kWh) | Outage Minutes | Outage Share |
|---|---:|---:|---:|
| 🔴 West | 21,448.30 | 1,084 | 10.50% |
| 🟠 North | 19,325.02 | 450 | 5.00% |
| 🟢 Central | 18,911.90 | 27 | 0.50% |
| 🟢 South | 17,663.37 | 243 | 1.50% |
| 🟢 East | 16,632.36 | 0 | 0.00% |
| **Total** | **93,980.95** | **1,804** | **3.50%** |

---

<a name="insights"></a>

## 💡 13. Key Business Insights

### 🔴 01. West Zone Requires Immediate Investigation

West recorded the highest electricity consumption of **21,448.30 kWh** and an outage share of **10.50%**.

It contributed approximately 60.1% of total recorded outage meter-minutes.

### 🏭 02. Industrial Consumers Dominate Energy Demand

| Consumer Type | Consumption | Share |
|---|---:|---:|
| Industrial | 72,867.72 kWh | 77.5% |
| Commercial | 15,605.33 kWh | 16.6% |
| Residential | 5,507.90 kWh | 5.9% |

Industrial consumers represent the largest opportunity for investigating energy-saving measures.

### 📅 03. Monthly Consumption Patterns

September recorded the highest sampled monthly consumption.

| Month | Sampled Dates | Total Consumption | Average per Meter-Day |
|---|---:|---:|---:|
| September | 5 | 9,938.46 kWh | 99.38 kWh |
| December | 3 | 6,626.50 kWh | 110.44 kWh |

December recorded the highest consumption per meter-day.

This highlights the importance of accounting for different sample sizes when comparing monthly performance.

### 📈 04. Weekday Energy Demand Is Higher

Average peak consumption was approximately 21.2% higher on weekdays compared with weekends.

- Weekday Average — **11.51 kWh**
- Weekend Average — **9.50 kWh**

### 🔧 05. Meter M0015 Requires Maintenance Review

Meter M0015 recorded the highest number of affected days.

| Metric | Value |
|---|---:|
| Fault Days | 8 |
| Outage Days | 6 |
| Distinct Affected Days | 13 |
| Outage Minutes | 340 |

One sampled day experienced both a fault and an outage.

### 🟢 06. East Zone Recorded the Lowest Outage Share

East Zone recorded zero outage minutes during the sampled dates.

Its performance provides a useful comparison when investigating other zones.

---

<a name="recommendations"></a>

## 📋 14. Business Recommendations

| Business Challenge | Recommended Action | Expected Benefit |
|---|---|---|
| ⚡ High Electricity Consumption | Conduct industrial energy audits | Identify avoidable consumption |
| 🚨 Frequent Outages | Inspect West and North infrastructure | Improved supply reliability |
| 🔧 Faulty Smart Meters | Introduce preventive maintenance | Better meter accuracy |
| 📈 Peak Demand | Test demand management programs | Reduced peak pressure |
| 💰 High Electricity Costs | Review tariff and equipment usage | Identify cost-saving opportunities |
| 🌱 Energy Sustainability | Evaluate renewable energy options | Lower dependence on conventional supply |

### 🎯 Recommended Implementation Roadmap

| Phase | Action | Priority |
|---|---|---|
| Phase 1 | Inspect M0015 and surrounding supply lines | 🔴 High |
| Phase 2 | Review West Zone infrastructure | 🔴 High |
| Phase 3 | Conduct industrial energy audits | 🟠 Medium |
| Phase 4 | Evaluate peak demand management | 🟠 Medium |
| Phase 5 | Monitor long-term energy performance | 🟢 Ongoing |

### 📏 Suggested Success Metrics

- Reduction in electricity consumption
- Reduction in outage minutes
- Improvement in meter reliability
- Reduction in estimated electricity costs
- Improvement in energy efficiency
- Reduction in peak demand

These recommendations require follow-up measurements to establish their effectiveness.

---

<a name="limitations"></a>

## ⚠️ 15. Analysis Limitations

- 📂 The dataset is synthetic and designed for educational purposes.
- 📅 The analysis covers 50 sampled dates during 2025.
- 📊 Monthly totals depend on the number of sampled dates.
- 🕐 Exact hourly consumption timestamps are unavailable.
- 🗺️ Geographic coordinates are unavailable.
- ⚡ High electricity consumption alone cannot establish energy wastage.
- 🚨 Multiple meters may report the same power interruption.

---

<a name="run"></a>

## ⚙️ 16. How to Run the Project

### 📥 Step 1 — Download the Repository

1. Click the **Code** button.
2. Select **Download ZIP**.
3. Extract the project folder.

### 🐬 Step 2 — Set Up MySQL

Open MySQL Command Line Client or MySQL Workbench.

Execute the following file.

```text
SQL/SmartCity_SQL.sql
```

This script creates the database, creates the table and loads the 1,000 records.

### 💻 Step 3 — Execute SQL Analysis

```text
SQL/EnergyAnalysis.sql
```

### ✅ Step 4 — Validate Data

```sql
USE WattWatch1000;

SELECT COUNT(*) AS TotalRecords,
       COUNT(DISTINCT MeterID) AS TotalMeters,
       ROUND(SUM(EnergyConsumed_kWh), 2) AS TotalConsumption,
       ROUND(AVG(PeakUsage_kWh), 2) AS AvgPeakUsage,
       SUM(OutageMinutes) AS TotalOutageMinutes,
       ROUND(SUM(EnergyConsumed_kWh * TariffRate), 2)
           AS TotalCost
FROM SmartCityEnergy;
```

#### Expected Output

| Metric | Expected Value |
|---|---:|
| Total Records | 1,000 |
| Total Meters | 20 |
| Total Consumption | 93,980.95 |
| Average Peak Usage | 10.95 |
| Outage Minutes | 1,804 |
| Estimated Cost | 665,210.13 |

### 📊 Step 5 — Open Power BI

1. Install Microsoft Power BI Desktop.
2. Open the PowerBI folder.
3. Launch WattWatchDashboard.pbit.
4. Update the CSV source path if required.
5. Select the SmartCityEnergy.csv file.
6. Click Close & Apply.
7. Refresh the dashboard.
8. Explore both dashboard pages.

### 🔗 Required Software

| Software | Download |
|---|---|
| 🐬 MySQL | [Download](https://dev.mysql.com/downloads/) |
| 📊 Power BI Desktop | [Download](https://www.microsoft.com/en-us/power-platform/products/power-bi/desktop) |
| 🐙 Git | [Download](https://git-scm.com/downloads) |

---

<a name="skills"></a>

## 🧠 17. Skills Demonstrated

<table>
<tr>
<td width="33%" valign="top">

### 🗄️ SQL

- Database Design
- Data Extraction
- Data Aggregation
- Window Functions
- Subqueries
- CTEs
- Conditional Logic
- Data Validation

</td>

<td width="33%" valign="top">

### 📊 Power BI

- Power Query
- Data Modeling
- DAX Measures
- KPI Development
- Dashboard Design
- Interactive Filters
- Data Visualization
- Conditional Formatting

</td>

<td width="33%" valign="top">

### 💼 Business Analytics

- Energy Analysis
- Trend Analysis
- Cost Analysis
- Risk Identification
- Performance Monitoring
- Problem Solving
- Data Storytelling
- Business Recommendations

</td>
</tr>
</table>

---

<a name="deliverables"></a>

## 📦 18. Project Deliverables

| Deliverable | Status | File |
|---|---|---|
| 📂 Smart City Dataset | ✅ Available | [View](Dataset/SmartCityEnergy.csv) |
| 🗄️ Database Creation Script | ✅ Available | [View](SQL/SmartCity_SQL.sql) |
| 💻 SQL Analysis | ✅ Available | [View](SQL/EnergyAnalysis.sql) |
| 📑 SQL Query Results | ✅ Available | [View](Dataset/Query_Result/) |
| 📊 Power BI Template | ✅ Available | [View](PowerBI/WattWatchDashboard.pbit) |
| 📗 Excel Dashboard | ✅ Available | [View](Excel/WattWatchDashboard.xlsx) |
| 💡 Business Findings | ✅ Available | [View](Docs/EnergyFindings.txt) |
| 🖼️ Dashboard Previews | ✅ Available | [View](Assets/) |
| 📝 Project Documentation | ✅ Available | [View](README.md) |

---

<a name="conclusion"></a>

## 🏁 19. Conclusion

The WattWatch project demonstrates how SQL and Power BI can support urban energy management through data analysis and interactive reporting.

The analysis identified significant differences in energy consumption, electricity costs, customer usage patterns and infrastructure reliability across five city zones.

West Zone emerged as the highest priority for investigation, while industrial consumers accounted for the largest share of electricity consumption.

The findings support targeted maintenance, industrial energy audits and further investigation of peak demand patterns.

Through this project, I strengthened my practical understanding of SQL, Power Query, DAX, dashboard development, data validation and business problem-solving.

---

<a name="author"></a>

## 👨‍💻 20. Author

<div align="center">

# Pedduri Rakesh

### 📊 Aspiring Data Analyst

**SQL • Python • Microsoft Excel • Power BI • Data Visualization**

📍 Surat, Gujarat, India

🎓 Bachelor of Commerce (B.Com)

📚 Data Analytics — Red and White Skill Education

<br>

[![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/raki265-official-ai)

<br>

![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Excel](https://img.shields.io/badge/Excel-217346?style=for-the-badge)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge)

---

### ⭐ Thank You for Exploring WattWatch!

If you found this project useful, consider giving this repository a star.

### ⚡ Smarter Energy Decisions Through Data Analytics

**Made with ❤️ by Pedduri Rakesh**

</div>
