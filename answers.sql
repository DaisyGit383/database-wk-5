USE salesdb;
-- An SQL query to drop an index named IdxPhone from customers table.
DROP INDEX IdxPhone ON customers;

--An SQL query to create a user named bob with the password _'S$cu3r3!'_ , restricted to the localhost hostname.
CREATE USER bob@localhost IDENTIFIED BY '$cu3Sr3!';

-- An SQL query to grant the INSERT privilege to the user bob on the salesDB database.
GRANT INSERT ON salesdb.* TO bob@localhost;

-- An SQL query to change the password for the user bob to _'P$55!23'_
ALTER USER bob@localhost IDENTIFIED BY 'P$55!23';



