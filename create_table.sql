CREATE TABLE parking_data (
    sensor_id VARCHAR(50),
    lot_id VARCHAR(10),
    lot_name VARCHAR(100),
    vehicle_id VARCHAR(20),
    event VARCHAR(10),
    timestamp_clean TIMESTAMP,
    date DATE,
    hour INT,
    weekday VARCHAR(15),
    fee NUMERIC(6,2),
    payment_method VARCHAR(20)
);
