-- Constraint: fk_cust_order

-- ALTER TABLE IF EXISTS public.orders DROP CONSTRAINT IF EXISTS fk_cust_order;

ALTER TABLE IF EXISTS public.orders
    ADD CONSTRAINT fk_cust_order FOREIGN KEY (customer_id)
    REFERENCES public.customers (customer_id) MATCH SIMPLE
    ON UPDATE NO ACTION
    ON DELETE NO ACTION;
