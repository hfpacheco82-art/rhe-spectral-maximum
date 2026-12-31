import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents248_004159
import TreeQuotientCodeRep39562
import TreeQuotientClosure67_00062
import TreeQuotientRecordBundleLeaves245_003159
import TreeQuotientCodeRep44962
import TreeQuotientRecordBundleLeaves245_004159
import TreeQuotientRecordBundleLeaves245_005159
import TreeQuotientCodeRep45062
import TreeQuotientRecordBundleParents254_003159
import TreeQuotientRecordBundleLeaves245_008159
import TreeQuotientCodeRep45762
import TreeQuotientClosure67_00162
import TreeQuotientRecordBundleLeaves245_006159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2320Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2320).excluded eta := by
 refine @PackedLocal2320.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2320.data58.gs.flatMap treeGroupRefIdsKernel58=[2321, 2322, 2325] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2321.codeClosed62 eta
 · exact @packedChain2322Closed62 eta Hterm
 · exact @PackedLocal2325.codeClosed62 eta
#print axioms packedChain2320Closed62

theorem packedChain2429Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2429).excluded eta := by
 refine @PackedLocal2429.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2429.data58.gs.flatMap treeGroupRefIdsKernel58=[2430, 2431] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2430.codeClosed62 eta
 · exact @PackedLocal2431.codeClosed62 eta
#print axioms packedChain2429Closed62

theorem packedChain2440Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2440).excluded eta := by
 refine @PackedLocal2440.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2440.data58.gs.flatMap treeGroupRefIdsKernel58=[2441] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2441.codeClosed62 eta
#print axioms packedChain2440Closed62

theorem packedChain2512Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2512).excluded eta := by
 refine @PackedLocal2512.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2512.data58.gs.flatMap treeGroupRefIdsKernel58=[2513, 2514, 2515] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2513.codeClosed62 eta
 · exact @PackedLocal2514.codeClosed62 eta
 · exact @PackedLocal2515.codeClosed62 eta
#print axioms packedChain2512Closed62

theorem packedChain4277Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4277).excluded eta := by
 refine @PackedLocal4277.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4277.data58.gs.flatMap treeGroupRefIdsKernel58=[4278] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4278.codeClosed62 eta
#print axioms packedChain4277Closed62

theorem packedChain2604Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2604).excluded eta := by
 refine @PackedLocal2604.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2604.data58.gs.flatMap treeGroupRefIdsKernel58=[2605, 2606, 2609] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2605.codeClosed62 eta
 · exact @packedChain2606Closed62 eta Hterm
 · exact @PackedLocal2609.codeClosed62 eta
#print axioms packedChain2604Closed62

theorem packedChain2631Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2631).excluded eta := by
 refine @PackedLocal2631.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2631.data58.gs.flatMap treeGroupRefIdsKernel58=[2632] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2632.codeClosed62 eta
#print axioms packedChain2631Closed62

theorem packedChain3921Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3921).excluded eta := by
 refine @PackedLocal3921.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3921.data58.gs.flatMap treeGroupRefIdsKernel58=[3922] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3922.codeClosed62 eta
#print axioms packedChain3921Closed62
end RHE.CP49
