import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_66834 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.Monotone2 C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 12 C ∧
  C.size ≤ 20 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 6) (j : Fin 6) => Nat.testBit 63379213818 (6 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [0, 5]⟩, ⟨.or, [12, 1]⟩, ⟨.or, [12, 3]⟩, ⟨.or, [14, 1]⟩, ⟨.or, [15, 2]⟩,
      ⟨.or, [1, 5]⟩, ⟨.or, [17, 4]⟩, ⟨.or, [1, 3]⟩, ⟨.or, [7, 10]⟩,
      ⟨.and, [20, 13]⟩, ⟨.and, [6, 18]⟩, ⟨.and, [8, 19]⟩, ⟨.and, [9, 14]⟩, ⟨.and, [11, 16]⟩,
      ⟨.or, [21, 22]⟩, ⟨.or, [26, 23]⟩, ⟨.or, [27, 24]⟩, ⟨.or, [28, 25]⟩], 29⟩, ?_, ?_, ?_, ?_⟩
  · intro g hg
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hg
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl |
      rfl | rfl | rfl | rfl | rfl <;> simp
  · unfold PEqualNP.MetaComplexity.NestedCover.ReadsBack PEqualNP.MetaComplexity.NestedCover.gateAt
    decide
  · decide
  · decide
