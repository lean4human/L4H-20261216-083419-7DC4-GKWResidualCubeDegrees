import Target

namespace CubePartitions

open Set Finset
open scoped Classical

abbrev Vertex (d : ℕ) := GKWPoint 2 d

def flip {d : ℕ} (v : Vertex d) (i : Fin d) : Vertex d :=
  Function.update v i (Fin.rev (v i))

theorem flip_eq {d : ℕ} (v : Vertex d) (i : Fin d) :
    flip v i i = Fin.rev (v i) := by simp [flip]

theorem flip_ne {d : ℕ} (v : Vertex d) {i j : Fin d} (h : j ≠ i) :
    flip v i j = v j := by simp [flip, h]

theorem rev_ne (b : Fin 2) : Fin.rev b ≠ b := by fin_cases b <;> decide

theorem rev_eq_of_ne {a b : Fin 2} (h : a ≠ b) : Fin.rev a = b := by
  fin_cases a <;> fin_cases b <;> first | decide | exact (h rfl).elim

end CubePartitions
