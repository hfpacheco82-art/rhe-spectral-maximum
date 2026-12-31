import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents276_007159
import TreeQuotientRecordBundleLeaves267_004159
import TreeQuotientRecordBundleLeaves267_005159
import TreeQuotientRecordBundleLeaves267_006159
import TreeQuotientRecordBundleLeaves267_007159
import TreeQuotientRecordBundleParents276_008159
import TreeQuotientRecordBundleLeaves267_008159
import TreeQuotientClosure94_00062
import TreeQuotientRecordBundleLeaves267_009159
import TreeQuotientCodeRep38262
import TreeQuotientRecordBundleLeaves267_010159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4234Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4234).excluded eta := by
 refine @PackedLocal4234.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4234.data58.gs.flatMap treeGroupRefIdsKernel58=[4235, 4236, 4237] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4235.codeClosed62 eta
 · exact @PackedLocal4236.codeClosed62 eta
 · exact @PackedLocal4237.codeClosed62 eta
#print axioms packedChain4234Closed62

theorem packedChain4269Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4269).excluded eta := by
 refine @PackedLocal4269.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4269.data58.gs.flatMap treeGroupRefIdsKernel58=[4270, 4271] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4270.codeClosed62 eta
 · exact @PackedLocal4271.codeClosed62 eta
#print axioms packedChain4269Closed62

theorem packedChain4272Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4272).excluded eta := by
 refine @PackedLocal4272.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4272.data58.gs.flatMap treeGroupRefIdsKernel58=[4273, 4274] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4273.codeClosed62 eta
 · exact @PackedLocal4274.codeClosed62 eta
#print axioms packedChain4272Closed62

theorem packedChain4283Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4283).excluded eta := by
 refine @PackedLocal4283.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4283.data58.gs.flatMap treeGroupRefIdsKernel58=[4284, 4285] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4284.codeClosed62 eta
 · exact @PackedLocal4285.codeClosed62 eta
#print axioms packedChain4283Closed62

theorem packedChain4292Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4292).excluded eta := by
 refine @PackedLocal4292.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4292.data58.gs.flatMap treeGroupRefIdsKernel58=[4293, 4294, 4295, 4297] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal4293.codeClosed62 eta
 · exact @PackedLocal4294.codeClosed62 eta
 · exact @packedChain4295Closed62 eta Hterm
 · exact @PackedLocal4297.codeClosed62 eta
#print axioms packedChain4292Closed62

theorem packedChain4306Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4306).excluded eta := by
 refine @PackedLocal4306.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4306.data58.gs.flatMap treeGroupRefIdsKernel58=[4307, 4308] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4307.codeClosed62 eta
 · exact @PackedLocal4308.codeClosed62 eta
#print axioms packedChain4306Closed62

theorem packedChain4320Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4320).excluded eta := by
 refine @PackedLocal4320.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4320.data58.gs.flatMap treeGroupRefIdsKernel58=[4321, 4322, 4323] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4321.codeClosed62 eta
 · exact @PackedLocal4322.codeClosed62 eta
 · exact @PackedLocal4323.codeClosed62 eta
#print axioms packedChain4320Closed62

theorem packedChain4324Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4324).excluded eta := by
 refine @PackedLocal4324.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4324.data58.gs.flatMap treeGroupRefIdsKernel58=[4325, 4326] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4325.codeClosed62 eta
 · exact @PackedLocal4326.codeClosed62 eta
#print axioms packedChain4324Closed62
end RHE.CP49
