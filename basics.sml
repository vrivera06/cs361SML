3;
1+5;
1.0;
3+2;
Math.sqrt(2.0);
not(true);
true andalso false;

val three = 3;
three;
val five = 3+2;
three + five;

fun double(x: real) = x*2.0;
double(3.0);

fun min(x:real, y) =
  if (x < y)
  then x
  else y;

fun double(x) = 2*x;
double(222);

fun max(x:int, y:int, z:int) =
  if ((x>y) andalso (x>z)) then x
  else (if (y>z) then y else z);
max(3,2,2);