# 🛒 Amazon Sales Analysis Using SQL

## 📌 Project Overview

This project focuses on analyzing Amazon sales data using **MySQL**. The objective is to design a relational database, organize customer, product and order information, and use SQL queries to extract meaningful business insights.

The project contains three interconnected tables that help manage and analyze Amazon's sales operations.

## 🎯 Project Objectives

- Design a structured relational database using MySQL.
- Manage customer, product and order information.
- Establish relationships using Primary Keys and Foreign Keys.
- Analyze sales, revenue, costs and profitability.
- Understand customer purchasing behaviour.
- Identify product and sales performance trends.

## 🗄️ Database Structure

**Database Name:** `amazon`

The project consists of three tables:

### 1. Customers Table
Stores customer-related information.

- Customer ID
- Customer Name
- Region
- Prime Membership Status
- Account Creation Date

### 2. Products Table
Stores product details and pricing information.

- Product ID
- Product Name
- Category
- Sub-category
- Brand
- Unit Cost (GBP)
- List Price (GBP)
- Average Rating
- Review Count

### 3. Orders Table
Stores order and transaction information.

- Order Item ID
- Order ID
- Order Date
- Customer ID
- Product ID
- Quantity
- Selling Price
- Discount Percentage
- Shipping Mode
- Shipping Fee
- Payment Method
- Order Status
- Total Revenue
- Total Cost
- Net Profit

## 🔗 Database Relationships

- Customers → Orders (One-to-Many)
- Products → Orders (One-to-Many)

Primary Keys and Foreign Keys are used to maintain data integrity and establish relationships between tables.

## 🛠️ Tools & Technologies

- MySQL
- MySQL Workbench
- SQL

## 📊 Key Business Analysis Areas

The database structure supports analysis in the following areas:

1. Total sales and revenue analysis.
2. Customer purchasing behaviour.
3. Product category performance.
4. Regional sales performance.
5. Discount and profitability analysis.
6. Order status analysis.
7. Payment method analysis.
8. Shipping performance analysis.

## 💡 SQL Concepts Used

- Database Creation
- Table Creation
- Primary Key & Foreign Key
- SELECT Statements
- WHERE Clause
- Aggregate Functions
- GROUP BY & ORDER BY
- JOIN Operations
- Subqueries
- CASE Statements

## 📂 Project Files

```text
Amazon-Sales-Analysis/
│
├── projectsql.sql
└── README.md
```

## 🚀 How to Run This Project

1. Download or clone this repository.
2. Open MySQL Workbench.
3. Import or open `projectsql.sql`.
4. Execute the SQL script.
5. Check the database and tables.
6. Run your SQL analysis queries.

## 👨‍💻 Author

**Muhammed Afsal P**

Aspiring Data Analyst | SQL | Python | Power BI | Excel

[LinkedIn](https://linkedin.com/in/muhammed-afsal-p)

---

⭐ If you find this project useful, feel free to explore the repository!

**Thank you for visiting my project!**
