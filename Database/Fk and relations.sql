SELECT a.table_name ,b.column_name, c.table_name,c.column_name , a.constraint_name
FROM  information_schema.table_constraints a
JOIN  information_schema.key_column_usage b
ON a.constraint_name = b.constraint_name and a.table_schema = b.table_schema
JOIN information_schema.constraint_column_usage c
on a.constraint_name = c.constraint_name and a.constraint_schema = c.constraint_schema
where a.table_schema='public' and a.constraint_type ='FOREIGN KEY'
order by a.table_name , ordinal_position