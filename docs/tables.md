# Database Tables Reference — `aditya_test`

Repository: `adityakalambe01/gitsql-aditya-test` · Standard: `gitsql-repo-standard@1.0.0`

This document describes every table, its column data types, keys, constraints, and data categories in tabular format.

## Table Inventory

| Schema | Table | Primary Key | Foreign Keys | Columns | Rows |
| --- | --- | --- | --- | ---: | ---: |
| `public` | [`userers`](#userers) | `id` | None | 3 | 0 |

## `public.userers`

- **Total Rows**: 0
- **Primary Key**: `id`
- **Indexes**: Primary / implicit only

| Column | Data Type | Data Category | Key / Constraint | Nullable | Default | Description |
| --- | --- | --- | --- | --- | --- | --- |
| `id` | `serial` | Numeric | `PRIMARY KEY` | NO | — | Primary key uniquely identifying each record. |
| `name` | `varchar(120)` | Text / Character | — | NO | — | Human-readable display name or title. |
| `created_at` | `timestamptz` | Temporal | — | NO | `NOW()` | Timestamp when the record was created. |
