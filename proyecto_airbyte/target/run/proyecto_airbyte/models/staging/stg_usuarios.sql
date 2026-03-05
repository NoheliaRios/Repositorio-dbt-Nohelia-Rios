
  
  create view "dev"."main"."stg_usuarios__dbt_tmp" as (
    SELECT *
FROM "dev"."main"."usuarios"
  );
