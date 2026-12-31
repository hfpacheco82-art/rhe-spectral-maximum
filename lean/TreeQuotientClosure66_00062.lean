import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents162_003159
import TreeQuotientRecordBundleLeaves154_008159
import TreeQuotientRecordBundleLeaves154_009159
import TreeQuotientRecordBundleParents162_004159
import TreeQuotientRecordBundleLeaves154_010159
import TreeQuotientRecordBundleParents162_005159
import TreeQuotientRecordBundleLeaves154_004159
import TreeQuotientRecordBundleLeaves154_007159
import TreeQuotientCodeRep180862
import TreeQuotientCodeRep60362
import TreeQuotientRecordBundleLeaves148_003159
import TreeQuotientCodeRep60462
import TreeQuotientRecordBundleLeaves154_000159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3557Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3557).excluded eta := by
 refine @PackedLocal3557.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3557.data58.gs.flatMap treeGroupRefIdsKernel58=[3558, 3559] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3558.codeClosed62 eta
 · exact @PackedLocal3559.codeClosed62 eta
#print axioms packedChain3557Closed62

theorem packedChain3605Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3605).excluded eta := by
 refine @PackedLocal3605.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3605.data58.gs.flatMap treeGroupRefIdsKernel58=[3606] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3606.codeClosed62 eta
#print axioms packedChain3605Closed62

theorem packedChain3609Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3609).excluded eta := by
 refine @PackedLocal3609.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3609.data58.gs.flatMap treeGroupRefIdsKernel58=[3610] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3610.codeClosed62 eta
#print axioms packedChain3609Closed62

theorem packedChain3611Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3611).excluded eta := by
 refine @PackedLocal3611.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3611.data58.gs.flatMap treeGroupRefIdsKernel58=[3612, 3613, 3614] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3612.codeClosed62 eta
 · exact @PackedLocal3613.codeClosed62 eta
 · exact @PackedLocal3614.codeClosed62 eta
#print axioms packedChain3611Closed62

theorem packedChain3273Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3273).excluded eta := by
 refine @PackedLocal3273.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3273.data58.gs.flatMap treeGroupRefIdsKernel58=[3274, 3275] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3274.codeClosed62 eta
 · exact @PackedLocal3275.codeClosed62 eta
#print axioms packedChain3273Closed62

theorem packedChain3488Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3488).excluded eta := by
 refine @PackedLocal3488.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3488.data58.gs.flatMap treeGroupRefIdsKernel58=[3489, 3490] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3489.codeClosed62 eta
 · exact @PackedLocal3490.codeClosed62 eta
#print axioms packedChain3488Closed62

theorem packedChain3615Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3615).excluded eta := by
 refine @PackedLocal3615.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3615.data58.gs.flatMap treeGroupRefIdsKernel58=[3616, 3617, 3618, 3619] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3616.codeClosed62 eta
 · exact @PackedLocal3617.codeClosed62 eta
 · exact @PackedLocal3618.codeClosed62 eta
 · exact @PackedLocal3619.codeClosed62 eta
#print axioms packedChain3615Closed62

theorem packedChain3121Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3121).excluded eta := by
 refine @PackedLocal3121.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3121.data58.gs.flatMap treeGroupRefIdsKernel58=[3122, 3123, 3124, 3125] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3122.codeClosed62 eta
 · exact @PackedLocal3123.codeClosed62 eta
 · exact @PackedLocal3124.codeClosed62 eta
 · exact @PackedLocal3125.codeClosed62 eta
#print axioms packedChain3121Closed62
end RHE.CP49
