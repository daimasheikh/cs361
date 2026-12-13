(* CS 361 - SML tests *)
(* to run: poly < tests.sml
   every test should print true *)

use "01_basics.sml";
use "02_lists.sml";
use "03_patterns.sml";
use "04_higher_order.sml";
use "05_datatypes.sml";
use "06_trees.sml";

(* basics *)
val eight = three + five = 8;
val double222 = double(222) = 444;
val max_first = max(3,2,2) = 3;
val max_middle = max(1,9,4) = 9;
val fact5 = factorial(5) = 120;
val fact0 = factorial(0) = 1;
val gcd_12_30 = gcd(12,30) = 6;
val gcd_same = gcd(7,7) = 7;
val tuple = #3(t3) = "nine";

(* lists *)
val concat_nums = concat([1,2],[3,4,5]) = [1,2,3,4,5];
val sandwich = concat(["peanut","butter"],["and","jelly"]) = ["peanut","butter","and","jelly"];
val pets = length(["cat","dog","bird"]) = 3;
val doubled = doubleall([1,3,5,7]) = [2,6,10,14];
val backwards = reverse(["i","love","pizza"]) = ["pizza","love","i"];

(* pattern matching *)
val fact_pattern = fact(5) = 120;
val colors = reverse1(["red","green","blue"]) = ["blue","green","red"];
(* reverse can't do reals but reverse1 can *)
val reals = hd(reverse1([1.5,2.5])) > 2.0;

(* higher order *)
val squares = apply(square,[2,3,4]) = [4,9,16];
val same_as_map = map square [2,3,4] = apply(square,[2,3,4]);
val power = exp(2,10) = 1024;
val powers_of_3 = (exp1 3) 4 = 81;

(* datatypes *)
val one_plus_one = plus (Suc(Zero)) (Suc(Zero)) = Suc(Suc(Zero));
val two_times_three = natint(times (intnat 2) (intnat 3)) = 6;
val back_to_int = natint(intnat 4) = 4;

(* trees *)
val has6 = lookup(Tree,6);
val no9 = lookup(Tree,9) = false;
val empty = lookup(btempty,6) = false;
val sorted = inorder(Tree) = [2,3,5,6,7,8];
val prefix = preorder(Expression) = ["+","*","+","2","5","*","3","4","*","1","6"];
val postfix = postorder(Expression) = ["2","5","+","3","4","*","*","1","6","*","+"];
val top_of_tree3 = label(Tree3) = 7;
val left_of_tree3 = label(left_subtree(Tree3)) = 4;
