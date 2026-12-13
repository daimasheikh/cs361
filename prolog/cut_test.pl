:- [cut].

test1 :- f(0,Y), write('f(0) = '), write(Y), nl.
test2 :- f(4,Y), write('f(4) = '), write(Y), nl.
test3 :- bsort([5,2,3,1],S), write('bsort [5,2,3,1] = '), write(S), nl.
test4 :- bsort([3,1,2,1],S), write('bsort with a repeat = '), write(S), nl.
test5 :- bsort([1,2,3],S), write('bsort already sorted = '), write(S), nl.

run :- test1, test2, test3, test4, test5.
