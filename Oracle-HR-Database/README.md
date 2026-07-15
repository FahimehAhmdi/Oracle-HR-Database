# Oracle HR Database Management System

A comprehensive Oracle SQL and PL/SQL database project simulating a robust Human Resources (HR) management system. This project demonstrates database schema design, data generation, indexing, performance optimization, and server-side logic automation using PL/SQL components.

---

## 🚀 Key Features

*   **Relational Database Design**: Well-structured tables covering employees, departments, salaries, and historic records with optimized constraint setups.
*   **Performance Optimization**: Implementation of tailored **Indexes** for high-frequency queries[cite: 1] and **Materialized Views** to cache complex aggregations[cite: 1].
*   **Business Logic Automation**: Custom **PL/SQL Stored Procedures** and **Functions** to safely handle core HR transactions[cite: 1].
*   **Data Integrity & Auditing**: Automated database **Triggers** to log changes and auto-generate primary keys using **Sequences**[cite: 1].

---

## 📁 Project Structure

Below is the execution flow and file structure of the repository:

*   `schema.sql` - Defines the DDL (tables, primary keys, foreign keys, and constraints)[cite: 1].
*   `sequence.sql` - Creates sequence generators for auto-incrementing IDs[cite: 1].
*   `insert_data.sql` - Populates the schema with realistic mock HR data[cite: 1].
*   `index.sql` - Implements strategic indexes to boost query performance[cite: 1].
*   `views.sql` - Standard database views for simplified reporting[cite: 1].
*   `materialized_view.sql` - Implements materialized views for high-performance read workloads[cite: 1].
*   `function.sql` - Custom PL/SQL functions to process specific HR metrics[cite: 1].
*   `procedure.sql` - Robust stored procedures for transaction safety[cite: 1].
*   `trigger.sql` - Audit and automation triggers for data consistency[cite: 1].
*   `queries.sql` - Comprehensive SQL test cases verifying the system features[cite: 1].

---

## 🛠️ How to Deploy & Run

To set up and run this database on your Oracle instance, execute the scripts in the following exact order to maintain dependency integrity:

1. **Create Database Schema**:
   ```sql
   @schema.sql