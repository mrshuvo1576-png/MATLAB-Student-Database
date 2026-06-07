function students = loadData()

if exist('students.mat','file')
    data = load('students.mat');
    students = data.students;
else
    students = struct('name',{},'mark',{});
end

end