import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_80762 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.Monotone2 C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 12 C ∧
  C.size ≤ 20 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 6) (j : Fin 6) => Nat.testBit 62413198922 (6 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [2, 3]⟩, ⟨.or, [12, 1]⟩, ⟨.or, [0, 3]⟩, ⟨.or, [14, 5]⟩, ⟨.or, [1, 2]⟩, ⟨.or, [16, 5]⟩, ⟨.or, [17, 0]⟩, ⟨.or, [18, 4]⟩, ⟨.and, [6, 13]⟩, ⟨.and, [7, 15]⟩, ⟨.and, [8, 12]⟩, ⟨.and, [9, 19]⟩, ⟨.and, [10, 17]⟩, ⟨.and, [11, 5]⟩, ⟨.or, [20, 21]⟩, ⟨.or, [26, 22]⟩, ⟨.or, [27, 23]⟩, ⟨.or, [28, 24]⟩, ⟨.or, [29, 25]⟩], 30⟩, ?_, ?_, ?_, ?_⟩
  · intro g hg
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hg
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp
  · unfold PEqualNP.MetaComplexity.NestedCover.ReadsBack PEqualNP.MetaComplexity.NestedCover.gateAt
    decide
  · decide
  · decide
