fun double(x) = 2*x;

fun apply(f,L) =
  if (L=[]) then []
  else f(hd(L))::(apply(f,tl(L)));

fun square(x) = (x:int)*x;
apply(square,[2,3,4]);
apply(double,[1,3,5,7]);

map;
fun f(x) = if x = 0 then 1 else 5;
map f [1,2,4];
map f;

fun exp(x,0) = 1
  | exp(x,y) = x * exp(x,y-1);
exp(2,10);

fun exp1 x 0 = 1
  | exp1 x y = x * exp1 x (y-1);
exp1 2 10;
val powersOf3 = exp1 3;
powersOf3 4;