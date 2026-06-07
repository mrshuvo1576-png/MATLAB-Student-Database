function calculateAverage(students)

if isempty(students)
    disp('No Data Available');
    return;
end

marks = [students.mark];
avg = mean(marks);

fprintf('Average Mark = %.2f\n', avg);

end