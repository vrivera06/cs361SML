val t1 = (1,2,3);
val t2 = (4,(5.0,6));
val t3 = (7,8.0,"nine");
#1(t1);
#1(t2);
#2(t2);
#2(#2(t2));
#3(t3);

[1,2,3];
[true,false,true];
[[1,2,3],[4,5],[6]];
[];
nil;

hd[1,2,3];
hd[[1,2],[3]];
tl[1,2,3];
tl[[1,2],[3]];
hd;
tl;

5::[];
1::[2,3];
[1,2]::[[3],[4,5,6,7]];
[1,2,3]=[1,2,3];
[1,2]=[2,1];
tl[1] = [];
[1,2,3]=1::[2,3];

fun concat(x,y) = if x=[] then y
  else hd(x)::concat(tl(x),y);
concat([1,2],[3,4,5]);
concat([],[1,2]);
concat([1,2],[]);

fun length(L) =
  if (L=nil) then 0
  else 1+length(tl(L));
length[1,2,3];
length[[5],[4],[3],[2,1]];
length[];

fun doubleall(L) =
  if L=[] then []
  else (2*hd(L))::doubleall(tl(L));
doubleall[1,3,5,7];

fun reverse(L) =
  if L = nil then nil
  else reverse(tl(L)) @ [hd(L)];
reverse [1,2,3];

(1,2) = (2,3);
[1,2] = [1,2,3];
[1,2] <> [1,2,3];

fun reverse1(nil) = nil
  | reverse1(x::L) = reverse1(L) @ [x];
reverse1 [1.0,2.0,3.0];

fun fact(0) = 1
  | fact(n) = n*fact(n-1);
fact(5);