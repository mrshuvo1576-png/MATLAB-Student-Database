clc;
clear;
close all;

students = loadData();

while true
    disp('1. Add Student');
    disp('2. View Students');
    disp('3. Calculate Average');
    disp('4. Save Data');
    disp('5. Exit');

    choice = input('Enter choice: ');

    switch choice
        case 1
            students = addStudent(students);
        case 2
            displayStudents(students);
        case 3
            calculateAverage(students);
        case 4
            saveData(students);
        case 5
            break;
        otherwise
            disp('Invalid Choice');
    end
end