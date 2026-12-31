import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents153_002159
import TreeQuotientCodeRep182362
import TreeQuotientCodeRep182462
import TreeQuotientCodeRep182562
import TreeQuotientCodeRep182762
import TreeQuotientRecordBundleLeaves148_000159
import TreeQuotientRecordBundleParents153_003159
import TreeQuotientRecordBundleLeaves148_001159
import TreeQuotientRecordBundleLeaves148_002159
import TreeQuotientRecordBundleLeaves148_003159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2814Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2814).excluded eta := by
 refine @PackedLocal2814.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2814.data58.gs.flatMap treeGroupRefIdsKernel58=[2815, 2816] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2815.codeClosed62 eta
 · exact @PackedLocal2816.codeClosed62 eta
#print axioms packedChain2814Closed62

theorem packedChain2817Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2817).excluded eta := by
 refine @PackedLocal2817.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2817.data58.gs.flatMap treeGroupRefIdsKernel58=[2818, 2819, 2820] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2818.codeClosed62 eta
 · exact @PackedLocal2819.codeClosed62 eta
 · exact @PackedLocal2820.codeClosed62 eta
#print axioms packedChain2817Closed62

theorem packedChain2849Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2849).excluded eta := by
 refine @PackedLocal2849.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2849.data58.gs.flatMap treeGroupRefIdsKernel58=[2850, 2851] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2850.codeClosed62 eta
 · exact @PackedLocal2851.codeClosed62 eta
#print axioms packedChain2849Closed62

theorem packedChain2852Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2852).excluded eta := by
 refine @PackedLocal2852.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2852.data58.gs.flatMap treeGroupRefIdsKernel58=[2853, 2854, 2855] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2853.codeClosed62 eta
 · exact @PackedLocal2854.codeClosed62 eta
 · exact @PackedLocal2855.codeClosed62 eta
#print axioms packedChain2852Closed62

theorem packedChain2892Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2892).excluded eta := by
 refine @PackedLocal2892.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2892.data58.gs.flatMap treeGroupRefIdsKernel58=[2893] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2893.codeClosed62 eta
#print axioms packedChain2892Closed62

theorem packedChain2982Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2982).excluded eta := by
 refine @PackedLocal2982.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2982.data58.gs.flatMap treeGroupRefIdsKernel58=[2983] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2983.codeClosed62 eta
#print axioms packedChain2982Closed62

theorem packedChain2991Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2991).excluded eta := by
 refine @PackedLocal2991.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2991.data58.gs.flatMap treeGroupRefIdsKernel58=[2992] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2992.codeClosed62 eta
#print axioms packedChain2991Closed62

theorem packedChain3069Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3069).excluded eta := by
 refine @PackedLocal3069.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3069.data58.gs.flatMap treeGroupRefIdsKernel58=[3070] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3070.codeClosed62 eta
#print axioms packedChain3069Closed62
end RHE.CP49
