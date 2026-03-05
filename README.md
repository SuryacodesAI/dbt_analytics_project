# dbt Practice Project

This is a small **Analytics Engineering practice project** built using **dbt**.

The project analyzes the **Online Retail dataset** to demonstrate staging models, fact tables, dimension tables, and data quality testing.

---

## Project Structure

```
dbt_practice_project
│
├── models
│   ├── staging
│   │   ├── stg_orders.sql
│   │   └── stg_customers.sql
│   │
│   ├── marts
│   │   ├── dim_customers.sql
│   │   └── fct_orders.sql
│   │
│   └── schema.yml
│
├── seeds
│   └── data.csv
```

---

## Data Pipeline

Raw Data (Seed)
↓
Staging Models
↓
Fact & Dimension Tables

---

## Tables Created

### Staging Layer

* `stg_orders`
* `stg_customers`

### Mart Layer

* `dim_customers`
* `fct_orders`

---

## Running the Project

Seed the dataset

```
dbt seed
```

Run models

```
dbt run
```

Run tests

```
dbt test
```

Generate documentation

```
dbt docs generate
```

View docs

```
dbt docs serve
```

---

## Skills Demonstrated

* dbt modeling
* staging transformations
* fact and dimension tables
* data quality testing
* documentation generation
