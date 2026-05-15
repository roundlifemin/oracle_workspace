-- Ctrl + Enter : 실행

SELECT * FROM tab;

/*
 컬럼명, 테이블에 별칭(alias)을 지정할 수 있다.
별칭(alias)에 공백이 있을때는 " "(따옴표)를 지정한다.
*/
SELECT salary, salary*10 AS bonus
FROM employees;

SELECT salary, salary*10 AS 보너스
FROM employees;

-- DISTINCT은 중복제거를 한 후 출력해 주는 명령어이다.
SELECT DISTINCT first_name
FROM employees;


