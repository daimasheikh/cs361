:- [lists].

test1 :- member(mango,[apple,banana,mango]), write('mango is in the fruit list'), nl.
test2 :- \+ member(grape,[apple,banana,mango]), write('grape is not in the fruit list'), nl.
test3 :- \+ member(milk,[]), write('nothing is in an empty list'), nl.
test4 :- append([english,russian],[spanish],L), write('append: '), write(L), nl.
test5 :- append([peanut,butter],[and,jelly],L), write('append: '), write(L), nl.
test6 :- append([],[eggs],L), write('append to empty list: '), write(L), nl.

run :- test1, test2, test3, test4, test5, test6.
