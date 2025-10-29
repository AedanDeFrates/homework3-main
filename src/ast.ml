type bop = 
  | Add
  | Mult
  | Leq

type expr = 
  | Int of int
  | Bool of bool
  | Var of string
  | Let of string * expr * expr
  | If of expr * expr * expr
  | Binop of bop * expr * expr
