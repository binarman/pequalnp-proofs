import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_68008 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.Monotone2 C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 12 C ∧
  C.size ≤ 19 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 6) (j : Fin 6) => Nat.testBit 48904052694 (6 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [6, 9]⟩, ⟨.or, [7, 11]⟩, ⟨.or, [7, 8]⟩, ⟨.or, [14, 10]⟩, ⟨.or, [13, 9]⟩, ⟨.or, [16, 10]⟩, ⟨.or, [12, 8]⟩, ⟨.or, [18, 11]⟩, ⟨.and, [0, 15]⟩, ⟨.and, [2, 12]⟩, ⟨.and, [3, 17]⟩, ⟨.and, [4, 13]⟩, ⟨.and, [5, 19]⟩, ⟨.or, [20, 1]⟩, ⟨.or, [25, 21]⟩, ⟨.or, [26, 22]⟩, ⟨.or, [27, 23]⟩, ⟨.or, [28, 24]⟩], 29⟩, ?_, ?_, ?_, ?_⟩
  · intro g hg
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hg
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp
  · unfold PEqualNP.MetaComplexity.NestedCover.ReadsBack PEqualNP.MetaComplexity.NestedCover.gateAt
    decide
  · decide
  · decide
