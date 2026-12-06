-- Constraint: pk_orders

-- ALTER TABLE IF EXISTS public.orders DROP CONSTRAINT IF EXISTS pk_orders;

ALTER TABLE IF EXISTS public.orders
    ADD CONSTRAINT pk_orders PRIMARY KEY (order_id);
