:- [recursion].

test1 :- f(0,Y), write('f(0) = '), write(Y), nl.
test2 :- f(3,Y), write('f(3) = '), write(Y), nl.
test3 :- g(7,Y), write('g(7) = '), write(Y), nl.
test4 :- factorial(0,X), write('factorial(0) = '), write(X), nl.
test5 :- factorial(4,X), write('factorial(4) = '), write(X), nl.
test6 :- \+ factorial(-1,_), write('factorial(-1) has no answer'), nl.
test7 :- fib(5,X), write('fib(5) = '), write(X), nl.
test8 :- fib(10,X), write('fib(10) = '), write(X), nl.

run :- test1, test2, test3, test4, test5, test6, test7, test8.
