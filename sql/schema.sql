-- Food delivery orders: warehouse schema (Phase 1 design, loaded in Phase 2)
CREATE TABLE IF NOT EXISTS orders (
    order_id                 INTEGER PRIMARY KEY,
    order_date               DATE          NOT NULL,
    customer_age             INTEGER       NOT NULL CHECK (customer_age BETWEEN 18 AND 100),
    restaurant_type          VARCHAR(20)   NOT NULL,
    order_value              DECIMAL(10,2) NOT NULL CHECK (order_value > 0),
    delivery_distance_km     DECIMAL(5,2)  NOT NULL CHECK (delivery_distance_km >= 0),
    delivery_time_minutes    INTEGER       NOT NULL CHECK (delivery_time_minutes > 0),
    payment_method           VARCHAR(10)   NOT NULL,
    delivery_partner_rating  DECIMAL(2,1)  CHECK (delivery_partner_rating BETWEEN 1 AND 5),
    order_status             VARCHAR(10)   NOT NULL CHECK (order_status IN ('Delivered','Delayed','Cancelled'))
);
