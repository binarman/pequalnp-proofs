import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_67768 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.Monotone2 C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 12 C ∧
  C.size ≤ 21 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 6) (j : Fin 6) => Nat.testBit 57601751547 (6 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [0, 1]⟩, ⟨.or, [12, 2]⟩, ⟨.or, [0, 2]⟩, ⟨.or, [14, 4]⟩, ⟨.or, [0, 3]⟩, ⟨.or, [16, 5]⟩, ⟨.or, [1, 2]⟩, ⟨.or, [18, 3]⟩, ⟨.or, [19, 5]⟩, ⟨.or, [12, 4]⟩, ⟨.or, [21, 5]⟩, ⟨.and, [7, 13]⟩, ⟨.and, [8, 20]⟩, ⟨.and, [9, 15]⟩, ⟨.and, [10, 17]⟩, ⟨.and, [11, 22]⟩, ⟨.or, [6, 23]⟩, ⟨.or, [28, 24]⟩, ⟨.or, [29, 25]⟩, ⟨.or, [30, 26]⟩, ⟨.or, [31, 27]⟩], 32⟩, ?_, ?_, ?_, ?_⟩
  · intro g hg
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hg
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp
  · unfold PEqualNP.MetaComplexity.NestedCover.ReadsBack PEqualNP.MetaComplexity.NestedCover.gateAt
    decide
  · decide
  · decide
