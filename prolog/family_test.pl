:- [family].

test1 :- p(alexandra,george5), write('alexandra is a parent of george5: yes'), nl.
test2 :- g(victoria,george5), write('victoria is a grandparent of george5: yes'), nl.
test3 :- \+ g(victoria,elizabeth2), write('victoria is a grandparent of elizabeth2: no'), nl.
test4 :- g(victoria,X), write('grandchild of victoria: '), write(X), nl.
test5 :- g(X,elizabeth2), write('grandparent of elizabeth2: '), write(X), nl.

run :- test1, test2, test3, test4, test5.
