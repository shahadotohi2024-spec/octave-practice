% Matrix Operations Example
clear all;
clc;

% Create matrices
A = [1 2; 3 4];
B = [5 6; 7 8];

disp('Matrix A:');
disp(A);
disp('Matrix B:');
disp(B);

% Various operations
disp('Eigenvalues of A:');
disp(eig(A));

disp('Trace of A:');
disp(trace(A));

disp('Rank of A:');
disp(rank(A));

disp('Sum of all elements in A:');
disp(sum(sum(A)));

disp('Maximum element in A:');
disp(max(max(A)));

disp('Minimum element in A:');
disp(min(min(A)));