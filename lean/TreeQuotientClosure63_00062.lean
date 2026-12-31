import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents162_000159
import TreeQuotientClosure61_00062
import TreeQuotientClosure61_00162
import TreeQuotientClosure61_00262
import TreeQuotientRecordBundleParents162_001159
import TreeQuotientClosure60_00062
import TreeQuotientClosure13_00062
import TreeQuotientRecordBundleLeaves154_000159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2655Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2655).excluded eta := by
 refine @PackedLocal2655.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2655.data58.gs.flatMap treeGroupRefIdsKernel58=[2656] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2656Closed62 eta Hterm
#print axioms packedChain2655Closed62

theorem packedChain3256Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3256).excluded eta := by
 refine @PackedLocal3256.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3256.data58.gs.flatMap treeGroupRefIdsKernel58=[3257] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3257Closed62 eta Hterm
#print axioms packedChain3256Closed62

theorem packedChain3546Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3546).excluded eta := by
 refine @PackedLocal3546.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3546.data58.gs.flatMap treeGroupRefIdsKernel58=[3547] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3547Closed62 eta Hterm
#print axioms packedChain3546Closed62

theorem packedChain3576Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3576).excluded eta := by
 refine @PackedLocal3576.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3576.data58.gs.flatMap treeGroupRefIdsKernel58=[3577] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3577Closed62 eta Hterm
#print axioms packedChain3576Closed62

theorem packedChain3386Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3386).excluded eta := by
 refine @PackedLocal3386.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3386.data58.gs.flatMap treeGroupRefIdsKernel58=[3387] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3387Closed62 eta Hterm
#print axioms packedChain3386Closed62

theorem packedChain3571Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3571).excluded eta := by
 refine @PackedLocal3571.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3571.data58.gs.flatMap treeGroupRefIdsKernel58=[3572] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3572Closed62 eta Hterm
#print axioms packedChain3571Closed62

theorem packedChain2643Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2643).excluded eta := by
 refine @PackedLocal2643.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2643.data58.gs.flatMap treeGroupRefIdsKernel58=[2644, 2646, 2650] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain2644Closed62 eta Hterm
 · exact @packedChain2646Closed62 eta Hterm
 · exact @packedChain2650Closed62 eta Hterm
#print axioms packedChain2643Closed62

theorem packedChain3146Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3146).excluded eta := by
 refine @PackedLocal3146.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3146.data58.gs.flatMap treeGroupRefIdsKernel58=[3147, 3148] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3147.codeClosed62 eta
 · exact @PackedLocal3148.codeClosed62 eta
#print axioms packedChain3146Closed62
end RHE.CP49
