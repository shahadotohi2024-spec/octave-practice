% Array Operations Example
clear all;
clc;

% Create arrays
A = [1 2 3; 4 5 6; 7 8 9];
B = [9 8 7; 6 5 4; 3 2 1];

disp('Matrix A:');
disp(A);
disp('Matrix B:');
disp(B);

% Basic operations
disp('Sum of A and B:');
disp(A + B);

disp('Product of A and B (element-wise):');
disp(A .* B);

disp('Matrix multiplication A * B:');
disp(A * B);

disp('Transpose of A:');
disp(A');

disp('Determinant of A:');
disp(det(A));

disp('Inverse of A:');
disp(inv(A));