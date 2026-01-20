-- 모든 직원의 이름과 연봉 정보만을 조회하는 쿼리 작성
SELECT * FROM employees;
-- Frontend 직책을 가진 직원 중 연봉이 90000 이하인 직원의 이름과 연봉 조회
SELECT name, salary FROM employees WHERE position = 'Frontend' AND salary <= 90000;