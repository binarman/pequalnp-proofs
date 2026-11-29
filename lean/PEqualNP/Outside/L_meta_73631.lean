import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_73631 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.Monotone2 C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 15 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 24621419 (5 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [2, 3]⟩, ⟨.or, [10, 4]⟩, ⟨.or, [0, 1]⟩, ⟨.or, [12, 3]⟩, ⟨.or, [13, 4]⟩, ⟨.or, [13, 2]⟩, ⟨.or, [5, 6]⟩, ⟨.and, [16, 14]⟩, ⟨.and, [7, 11]⟩, ⟨.and, [8, 15]⟩, ⟨.and, [9, 4]⟩, ⟨.or, [17, 18]⟩, ⟨.or, [21, 19]⟩, ⟨.or, [22, 20]⟩], 23⟩, ?_, ?_, ?_, ?_⟩
  · intro g hg
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hg
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp
  · unfold PEqualNP.MetaComplexity.NestedCover.ReadsBack PEqualNP.MetaComplexity.NestedCover.gateAt
    decide
  · decide
  · decide
