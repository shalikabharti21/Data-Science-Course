USE shalikajoins;
DELIMITER //

-- CREATE PROCEDURE list_employees()
-- BEGIN
--     SELECT * FROM employees;
--     SELECT name FROM employees;
-- END //

-- DELIMITER ;
-- CALL list_employees();

DELIMITER //

CREATE PROCEDURE get_emp_by_id(IN emp_id INT)
BEGIN
     SELECT name FROM employees;
    SELECT * FROM employees WHERE id = emp_id;
END //

DELIMITER ;
CALL get_emp_by_id(9);
DROP PROCEDURE IF EXISTS get_emp_by_id;