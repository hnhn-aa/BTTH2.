select c.course_name, t.full_name
from courses c
left join teachers t on c.teacher_id = t.id;

select *
from students
where year(date_of_birth) = 2005;

select s.full_name, s.id, e.score
from students s
join enrollments e on s.id = e.student_id
join courses c on e.course_id = c.id
where c.course_name = n'phát triển web'
order by e.score desc;

select s.full_name, c.course_name, t.full_name
from students s
join enrollments e on s.id = e.student_id
join courses c on e.course_id = c.id
left join teachers t on c.teacher_id = t.id;