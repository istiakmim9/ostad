1. SELECT * FROM employee ORDER BY salary Desc LIMIT 3 offset 1;

2. SELECT * FROM (SELECT * FROM employee ORDER BY salary DESC LIMIT 4) AS sorted_employees LIMIT 3 OFFSET 1;

3. SELECT OPEN_BRANCH_ID, AVG(pending_balance) FROM account WHERE status = 'active' GROUP BY OPEN_BRANCH_ID HAVING AVG(pending_balance) < 4300;

4. SELECT * FROM employee ORDER BY id LIMIT 10 OFFSET 20;

    explain : a pagination system is  work it shows a portion of data in a page from the database with page system

5. SELECT COUNT(DISTINCT OPEN_BRANCH_ID) AS total_branches FROM account;    

