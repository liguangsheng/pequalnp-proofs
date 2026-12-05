import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_149129

open PEqualNP.CircuitLowerBounds

private def witness : Circuit :=
  ⟨[⟨.or, [2, 5]⟩, ⟨.and, [6, 4]⟩, ⟨.or, [7, 0]⟩,
    ⟨.and, [8, 1]⟩, ⟨.or, [9, 3]⟩], 10⟩

end PEqualNP.Outside.L_meta_149129

set_option maxRecDepth 65536 in
theorem PEqualNP.Outside.L_meta_149129 : (PEqualNP.MetaComplexity.HasCircuitSize 6 (fun x : Fin 6 → Bool => (18432388338792595336 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 5) := by
  refine ⟨L_meta_149129.witness, ?_, ?_, ?_⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo, L_meta_149129.witness]
  · decide
  · decide +kernel
