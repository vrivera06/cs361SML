Standard ML examples from class and the SML slides, split up by topic.

Each file runs on its own, so you can open them in any order.

## Files

| File | What's in it |
|------|--------------|
| `1_basics.sml` | Expressions, `val` bindings, simple functions (`double`, `min`, `max`) |
| `2_recursion.sml` | Recursive functions (`factorial`, `gcd`, `fib`, `sum`) |
| `3_tuples_and_lists.sml` | Tuples, lists, `hd`, `tl`, `::`, `@`, and list functions like `concat`, `length`, `reverse` |
| `4_higher_order_and_curried.sml` | Functions that take functions (`apply`, `map`) and curried functions (`exp1`) |
| `5_datatypes_nat.sml` | The `Nat` datatype with `plus`, `times`, `natint`, `intnat` |
| `6_binary_trees.sml` | The `BinaryTree` datatype, `lookup`, and `inorder` / `preorder` / `postorder` traversals |

## Notes

- `fib(28)` and higher hit SOSML's time limit, so only `fib(27)` is called.
- SOSML needs `Math.sqrt` instead of `sqrt`.
- Two fixes from the slides: `reverse1` calls itself (not `reverse`), and `exp1` uses `exp1 x (y-1)` so it stops.
