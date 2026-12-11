use shalikajoins;
ALTER TABLE employees
ADD COLUMN hire_date DATE,
ADD COLUMN is_active BOOLEAN;
SELECT * FROM employees;
UPDATE employees
SET
hire_date = CASE
    WHEN name = 'Shalika' THEN '2028-01-10'
    WHEN name = 'Shubham ' THEN '2031-02-15'
    WHEN name = 'Saksham' THEN '2030-03-20'
    WHEN name = 'Rakesh ' THEN '2026-04-05'
END,
is_active = CASE
    WHEN name = 'Shalika' THEN TRUE
    WHEN name = 'Shubham' THEN TRUE
    WHEN name = 'Saksham' THEN TRUE
    WHEN name = 'Rakesh' THEN FALSE
END;