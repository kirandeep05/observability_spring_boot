CREATE DATABASE IF NOT EXISTS orders_db;
USE orders_db;

CREATE TABLE IF NOT EXISTS orders (
    id BIGINT NOT NULL,
    customer_id BIGINT NULL,
    order_date TIMESTAMP(6) NULL DEFAULT CURRENT_TIMESTAMP(6),
    total_amount DECIMAL(38, 2) NULL,
    CONSTRAINT orders_pkey PRIMARY KEY (id)
);