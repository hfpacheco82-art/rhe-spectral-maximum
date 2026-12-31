import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents153_003159
import TreeQuotientRecordBundleLeaves148_003159
import TreeQuotientCodeRep181662
import TreeQuotientRecordBundleParents153_004159
import TreeQuotientCodeRep182062
import TreeQuotientCodeRep59062
import TreeQuotientCodeRep181962
import TreeQuotientCodeRep59162
import TreeQuotientCodeRep59362
import TreeQuotientCodeRep182262
import TreeQuotientCodeRep59462
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3080Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3080).excluded eta := by
 refine @PackedLocal3080.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3080.data58.gs.flatMap treeGroupRefIdsKernel58=[3081] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3081.codeClosed62 eta
#print axioms packedChain3080Closed62

theorem packedChain2676Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2676).excluded eta := by
 refine @PackedLocal2676.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2676.data58.gs.flatMap treeGroupRefIdsKernel58=[2677] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2677.codeClosed62 eta
#print axioms packedChain2676Closed62

theorem packedChain2756Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2756).excluded eta := by
 refine @PackedLocal2756.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2756.data58.gs.flatMap treeGroupRefIdsKernel58=[2757] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2757.codeClosed62 eta
#print axioms packedChain2756Closed62

theorem packedChain2728Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2728).excluded eta := by
 refine @PackedLocal2728.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2728.data58.gs.flatMap treeGroupRefIdsKernel58=[2729, 2730, 2731, 2732] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2729.codeClosed62 eta
 · exact @PackedLocal2730.codeClosed62 eta
 · exact @PackedLocal2731.codeClosed62 eta
 · exact @PackedLocal2732.codeClosed62 eta
#print axioms packedChain2728Closed62

theorem packedChain2795Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2795).excluded eta := by
 refine @PackedLocal2795.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2795.data58.gs.flatMap treeGroupRefIdsKernel58=[2796, 2797, 2798, 2799] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2796.codeClosed62 eta
 · exact @PackedLocal2797.codeClosed62 eta
 · exact @PackedLocal2798.codeClosed62 eta
 · exact @PackedLocal2799.codeClosed62 eta
#print axioms packedChain2795Closed62
end RHE.CP49
