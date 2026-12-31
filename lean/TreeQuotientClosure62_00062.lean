import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents153_001159
import TreeQuotientCodeRep181762
import TreeQuotientCodeRep181862
import TreeQuotientCodeRep181962
import TreeQuotientCodeRep182062
import TreeQuotientCodeRep182162
import TreeQuotientRecordBundleParents153_002159
import TreeQuotientCodeRep182262
import TreeQuotientCodeRep182362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2689Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2689).excluded eta := by
 refine @PackedLocal2689.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2689.data58.gs.flatMap treeGroupRefIdsKernel58=[2690, 2691] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2690.codeClosed62 eta
 · exact @PackedLocal2691.codeClosed62 eta
#print axioms packedChain2689Closed62

theorem packedChain2708Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2708).excluded eta := by
 refine @PackedLocal2708.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2708.data58.gs.flatMap treeGroupRefIdsKernel58=[2709] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2709.codeClosed62 eta
#print axioms packedChain2708Closed62

theorem packedChain2713Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2713).excluded eta := by
 refine @PackedLocal2713.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2713.data58.gs.flatMap treeGroupRefIdsKernel58=[2714, 2715] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2714.codeClosed62 eta
 · exact @PackedLocal2715.codeClosed62 eta
#print axioms packedChain2713Closed62

theorem packedChain2716Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2716).excluded eta := by
 refine @PackedLocal2716.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2716.data58.gs.flatMap treeGroupRefIdsKernel58=[2717] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2717.codeClosed62 eta
#print axioms packedChain2716Closed62

theorem packedChain2745Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2745).excluded eta := by
 refine @PackedLocal2745.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2745.data58.gs.flatMap treeGroupRefIdsKernel58=[2746] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2746.codeClosed62 eta
#print axioms packedChain2745Closed62

theorem packedChain2769Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2769).excluded eta := by
 refine @PackedLocal2769.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2769.data58.gs.flatMap treeGroupRefIdsKernel58=[2770, 2771] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2770.codeClosed62 eta
 · exact @PackedLocal2771.codeClosed62 eta
#print axioms packedChain2769Closed62

theorem packedChain2788Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2788).excluded eta := by
 refine @PackedLocal2788.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2788.data58.gs.flatMap treeGroupRefIdsKernel58=[2789] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2789.codeClosed62 eta
#print axioms packedChain2788Closed62

theorem packedChain2803Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2803).excluded eta := by
 refine @PackedLocal2803.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2803.data58.gs.flatMap treeGroupRefIdsKernel58=[2804, 2805] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2804.codeClosed62 eta
 · exact @PackedLocal2805.codeClosed62 eta
#print axioms packedChain2803Closed62
end RHE.CP49
