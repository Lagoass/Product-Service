CREATE TABLE product
(
    id varchar(100) NOT NULL,
    name varchar(255) NOT NULL,
    price decimal(10,2) NOT NULL,
    unit varchar(100) NOT NULL,
    CONSTRAINT product_pkey PRIMARY KEY (id)
)
