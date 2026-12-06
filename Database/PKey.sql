SELECT  a.table_name , b.column_name, a.constraint_type
FROM information_schema.table_constraints a
JOIN information_schema.key_column_usage b
ON a.constraint_name = b.constraint_name  and a.table_schema = b.table_schema
where a.table_schema ='public'  and  a.constraint_type ='PRIMARY KEY'
order by a.table_name , ordinal_position