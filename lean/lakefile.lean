import Lake
open Lake DSL

package «K33Lattice» where
  leanOptions := #[⟨`autoImplicit, false⟩]

require mathlib from git
  "https://github.com/leanprover-community/mathlib4.git" @
  "58f6e1abecd1dd1ec62c854c5c1d0aa266502bcf"

@[default_target]
lean_lib «K33Lattice» where
