-- PM 직책을 가진 모든 직원의 연봉을 10% 인상한 후 결과 확인
UPDATE employees SET salary = salary * 1.10 WHERE position = 'PM';
SELECT * FROM employees WHERE position = 'Quality Assurance';
-- 모든 Backend 직책을 가진 직원의 연봉을 5% 인상
UPDATE employees SET salary = salary * 1.05 WHERE position = 'Backend';
-- 모든 직원을 position별로 그룹화하여 각 직책의 평균 연봉을 계산
SELECT position, AVG(salary) AS average_salary FROM employees GROUP BY position;