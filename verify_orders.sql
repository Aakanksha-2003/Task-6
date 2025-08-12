Microsoft Windows [Version 10.0.26100.4652]
(c) Microsoft Corporation. All rights reserved.

C:\Users\HP>mysql -u salesuser -p
Enter password: ************
Welcome to the MySQL monitor.  Commands end with ; or \g.
Your MySQL connection id is 55
Server version: 8.0.43 MySQL Community Server - GPL

Copyright (c) 2000, 2025, Oracle and/or its affiliates.

Oracle is a registered trademark of Oracle Corporation and/or its
affiliates. Other names may be trademarks of their respective
owners.

Type 'help;' or '\h' for help. Type '\c' to clear the current input statement.

mysql> USE salesdb
Database changed
mysql> show tables;
+-------------------+
| Tables_in_salesdb |
+-------------------+
| orders            |
+-------------------+
1 row in set (0.01 sec)

mysql> SELECT * FROM orders LIMIT 5;
+----------+---------------------+--------+------------+
| order_id | order_date          | amount | product_id |
+----------+---------------------+--------+------------+
|        1 | 2025-01-01 00:00:00 |  120.5 | P001       |
|        2 | 2025-01-02 00:00:00 |     75 | P002       |
|        3 | 2025-01-03 00:00:00 |    210 | P003       |
|        4 | 2025-01-03 00:00:00 | 150.75 | P002       |
|        5 | 2025-01-04 00:00:00 |  99.99 | P001       |
+----------+---------------------+--------+------------+
5 rows in set (0.00 sec)

mysql> exit;
Bye