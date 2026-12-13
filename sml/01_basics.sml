(* CS 361 - SML basics (from the SML slides) *)

val three = 3;
val five = 3+2;

(* comparison slide: f(x,y) = x^2 + y + 1.5 *)
fun f(x,y) = x*x+y+1.5;

fun double(x) = 2*x;

fun max(x:int,y:int,z:int) =
  if ((x>y) andalso (x>z)) then x
  else (if (y>z) then y else z);

fun factorial(x) = if x=0 then 1
                   else x*factorial(x-1);

fun gcd(m,n):int = if m=n then n
                   else if m>n then gcd(m-n,n)
                   else gcd(m,n-m);

(* tuples *)
val t1 = (1,2,3);
val t2 = (4,(5.0,6));
val t3 = (7,8.0,"nine");
