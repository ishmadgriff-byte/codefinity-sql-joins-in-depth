SELECT
  e.name           AS employee_name,
  p.project_name   AS project_name,
  d.department_name AS department_name
FROM assignments AS a
JOIN employees AS e
  ON a.employee_id = e.employee_id
JOIN projects AS p
  ON a.project_id = p.project_id
JOIN departments AS d
  ON p.department_id = d.department_id;