CREATE TABLE station (
    id INT PRIMARY KEY,
    name VARCHAR(255),
    lat DECIMAL(9,6),
    long DECIMAL(9,6),
    dock_count INT,
    city VARCHAR(100),
    installation_date TEXT
);

