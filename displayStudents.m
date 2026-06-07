function displayStudents(students)

if isempty(students)
    disp('No Student Found');
    return;
end

for i = 1:length(students)
    fprintf('%d. %s - %.2f\n', ...
        i, students(i).name, students(i).mark);
end

end