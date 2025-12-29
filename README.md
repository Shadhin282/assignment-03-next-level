# 🚗 Vehicle Rental System – SQL Query Solutions

## 📌 Project Overview

This project demonstrates the implementation of essential **SQL queries** for a **Vehicle Rental System**.  
The objective is to showcase how relational database concepts are applied to retrieve, filter, and analyze data efficiently using structured queries.

The solutions focus on real-world scenarios such as booking history, vehicle availability, and booking statistics, using industry-standard SQL practices.


## 🗂 Database Tables Overview

The following tables are used in this project:

- **users** – Stores customer information
- **vehicles** – Stores vehicle details, types, and availability status
- **bookings** – Stores booking records linking users and vehicles
  
## Query 1: Retrieve Booking Details (INNER JOIN)

### Requirement

Retrieve booking information along with:

-Customer name
-Vehicle name
-SQL Concepts Used
-INNER JOIN

**Explanation**

-This query joins the users, bookings, and vehicles tables to present a complete booking overview.
Nested joins are used to connect customers with their bookings and the associated vehicles.

## Query 2: Vehicles Never Booked (NOT EXISTS)

### Requirement

Find all vehicles that have never been booked.

SQL Concepts Used
-NOT EXISTS

**Explanation**

The query checks for vehicles that do not appear in the bookings table.
NOT EXISTS ensures only vehicles without any booking history are returned.


## Query 3: Available Vehicles by Type (WHERE)

### Requirement

Retrieve all available vehicles of a specific type (e.g., cars).

SQL Concepts Used

-SELECT
-WHERE

**Explanation**

This query filters vehicles based on their type and availability status, returning only vehicles ready for rental.

## Query 4: Vehicles with More Than Two Bookings (GROUP BY & HAVING)

### Requirement

Find the total number of bookings for each vehicle and display only vehicles with more than two bookings.
SQL Concepts Used

GROUP BY
HAVING
COUNT

**Explanation**

This query groups bookings by vehicle name and uses HAVING to filter vehicles with high booking frequency.

## Key Learnings

-Effective use of joins to connect multiple tables
-Identifying missing relationships using NOT EXISTS
-Filtering data using WHERE
-Aggregating and analyzing data using GROUP BY and HAVING
-Maintaining clean and readable database schemas

## Conclusion

This project provides a professional demonstration of SQL query writing for a Vehicle Rental System, reflecting real-world backend and database development practices.
It highlights how structured queries can extract meaningful insights from relational data efficiently.
