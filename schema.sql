CREATE TABLE orders (
  id SERIAL PRIMARY KEY,
  amount NUMERIC(10, 2) NOT NULL CHECK (amount > 0)
);
INSERT INTO orders (amount) VALUES (19.99), (5.00);
