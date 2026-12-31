import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents162_002159
import TreeQuotientRecordBundleLeaves154_002159
import TreeQuotientRecordBundleLeaves154_003159
import TreeQuotientRecordBundleLeaves154_004159
import TreeQuotientRecordBundleLeaves154_005159
import TreeQuotientRecordBundleLeaves154_006159
import TreeQuotientRecordBundleParents162_003159
import TreeQuotientRecordBundleLeaves154_007159
import TreeQuotientRecordBundleLeaves154_008159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3221Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3221).excluded eta := by
 refine @PackedLocal3221.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3221.data58.gs.flatMap treeGroupRefIdsKernel58=[3222, 3223, 3224] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3222.codeClosed62 eta
 · exact @PackedLocal3223.codeClosed62 eta
 · exact @PackedLocal3224.codeClosed62 eta
#print axioms packedChain3221Closed62

theorem packedChain3233Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3233).excluded eta := by
 refine @PackedLocal3233.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3233.data58.gs.flatMap treeGroupRefIdsKernel58=[3234, 3235] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3234.codeClosed62 eta
 · exact @PackedLocal3235.codeClosed62 eta
#print axioms packedChain3233Closed62

theorem packedChain3250Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3250).excluded eta := by
 refine @PackedLocal3250.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3250.data58.gs.flatMap treeGroupRefIdsKernel58=[3251, 3252] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3251.codeClosed62 eta
 · exact @PackedLocal3252.codeClosed62 eta
#print axioms packedChain3250Closed62

theorem packedChain3264Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3264).excluded eta := by
 refine @PackedLocal3264.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3264.data58.gs.flatMap treeGroupRefIdsKernel58=[3265] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3265.codeClosed62 eta
#print axioms packedChain3264Closed62

theorem packedChain3276Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3276).excluded eta := by
 refine @PackedLocal3276.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3276.data58.gs.flatMap treeGroupRefIdsKernel58=[3277, 3278] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3277.codeClosed62 eta
 · exact @PackedLocal3278.codeClosed62 eta
#print axioms packedChain3276Closed62

theorem packedChain3372Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3372).excluded eta := by
 refine @PackedLocal3372.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3372.data58.gs.flatMap treeGroupRefIdsKernel58=[3373, 3374] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3373.codeClosed62 eta
 · exact @PackedLocal3374.codeClosed62 eta
#print axioms packedChain3372Closed62

theorem packedChain3485Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3485).excluded eta := by
 refine @PackedLocal3485.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3485.data58.gs.flatMap treeGroupRefIdsKernel58=[3486, 3487] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3486.codeClosed62 eta
 · exact @PackedLocal3487.codeClosed62 eta
#print axioms packedChain3485Closed62

theorem packedChain3503Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3503).excluded eta := by
 refine @PackedLocal3503.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3503.data58.gs.flatMap treeGroupRefIdsKernel58=[3504, 3505] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3504.codeClosed62 eta
 · exact @PackedLocal3505.codeClosed62 eta
#print axioms packedChain3503Closed62
end RHE.CP49
