import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents175_001159
import TreeQuotientCodeRep39162
import TreeQuotientCodeRep39562
import TreeQuotientCodeRep39662
import TreeQuotientRecordBundleParents175_002159
import TreeQuotientCodeRep30062
import TreeQuotientCodeRep39762
import TreeQuotientCodeRep44962
import TreeQuotientClosure10_00062
import TreeQuotientClosure08_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2275Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2275).excluded eta := by
 refine @PackedLocal2275.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2275.data58.gs.flatMap treeGroupRefIdsKernel58=[2276, 2277] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2276.codeClosed62 eta
 · exact @PackedLocal2277.codeClosed62 eta
#print axioms packedChain2275Closed62

theorem packedChain2283Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2283).excluded eta := by
 refine @PackedLocal2283.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2283.data58.gs.flatMap treeGroupRefIdsKernel58=[2284] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2284.codeClosed62 eta
#print axioms packedChain2283Closed62

theorem packedChain2323Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2323).excluded eta := by
 refine @PackedLocal2323.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2323.data58.gs.flatMap treeGroupRefIdsKernel58=[2324] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2324.codeClosed62 eta
#print axioms packedChain2323Closed62

theorem packedChain2330Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2330).excluded eta := by
 refine @PackedLocal2330.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2330.data58.gs.flatMap treeGroupRefIdsKernel58=[2331, 2332] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2331.codeClosed62 eta
 · exact @PackedLocal2332.codeClosed62 eta
#print axioms packedChain2330Closed62

theorem packedChain2340Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2340).excluded eta := by
 refine @PackedLocal2340.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2340.data58.gs.flatMap treeGroupRefIdsKernel58=[2341, 2342] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2341.codeClosed62 eta
 · exact @PackedLocal2342.codeClosed62 eta
#print axioms packedChain2340Closed62

theorem packedChain2346Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2346).excluded eta := by
 refine @PackedLocal2346.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2346.data58.gs.flatMap treeGroupRefIdsKernel58=[2347, 2348] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2347.codeClosed62 eta
 · exact @PackedLocal2348.codeClosed62 eta
#print axioms packedChain2346Closed62

theorem packedChain2465Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2465).excluded eta := by
 refine @PackedLocal2465.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2465.data58.gs.flatMap treeGroupRefIdsKernel58=[2466, 2467, 2471] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2466.codeClosed62 eta
 · exact @packedChain2467Closed62 eta Hterm
 · exact @packedChain2471Closed62 eta Hterm
#print axioms packedChain2465Closed62

theorem packedChain2501Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2501).excluded eta := by
 refine @PackedLocal2501.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2501.data58.gs.flatMap treeGroupRefIdsKernel58=[2502, 2503, 2507] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2502.codeClosed62 eta
 · exact @packedChain2503Closed62 eta Hterm
 · exact @packedChain2507Closed62 eta Hterm
#print axioms packedChain2501Closed62
end RHE.CP49
