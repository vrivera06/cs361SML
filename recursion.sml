fun factorial(x) = if x=0 then 1
  else x*factorial(x-1);
factorial(5);
factorial(10);

fun gcd(m,n):int = if m=n then n
  else if m>n then gcd(m-n,n)
  else gcd(m,n-m);
gcd(12,30);
gcd(1,20);
gcd(126,2357);
gcd(125,56345);

fun fib(n) =
  if n = 0 orelse n = 1
  then n
  else fib(n-1) + fib(n-2);
fib(27);

fun sum(n) =
  if n = 0
  then 0
  else n + sum(n-1);
sum(10);