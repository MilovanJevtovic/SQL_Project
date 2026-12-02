
COPY company_dim
FROM 'C:\Users\Bratic\Desktop\Data analysis bootcamp\Loading\csv_files\company_dim.csv'
WITH (FORMAT csv, HEADER true, DELIMITER ',', ENCODING 'UTF8');

COPY skills_dim
FROM 'C:\Users\Bratic\Desktop\Data analysis bootcamp\Loading\csv_files\skills_dim.csv'
WITH (FORMAT csv, HEADER true, DELIMITER ',', ENCODING 'UTF8');

COPY job_postings_fact
FROM 'C:\Users\Bratic\Desktop\Data analysis bootcamp\Loading\csv_files\job_postings_fact.csv'
WITH (FORMAT csv, HEADER true, DELIMITER ',', ENCODING 'UTF8');

COPY skills_job_dim
FROM 'C:\Users\Bratic\Desktop\Data analysis bootcamp\Loading\csv_files\skills_job_dim.csv'
WITH (FORMAT csv, HEADER true, DELIMITER ',', ENCODING 'UTF8');

Select count(*) from company_dim;
Select count(*) from skills_dim;
Select count(*) from job_postings_fact;
select count(*) from skills_job_dim;

select * from job_postings_fact limit 100;
