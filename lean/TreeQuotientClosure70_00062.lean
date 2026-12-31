import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents193_000159
import TreeQuotientRecordBundleLeaves163_016159
import TreeQuotientRecordBundleLeaves163_017159
import TreeQuotientClosure69_00162
import TreeQuotientRecordBundleLeaves163_009159
import TreeQuotientRecordBundleLeaves163_010159
import TreeQuotientRecordBundleLeaves163_015159
import TreeQuotientRecordBundleParents193_001159
import TreeQuotientRecordBundleLeaves163_018159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2668Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2668).excluded eta := by
 refine @PackedLocal2668.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2668.data58.gs.flatMap treeGroupRefIdsKernel58=[2669, 2670, 2671] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2669.codeClosed62 eta
 · exact @PackedLocal2670.codeClosed62 eta
 · exact @PackedLocal2671.codeClosed62 eta
#print axioms packedChain2668Closed62

theorem packedChain3715Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3715).excluded eta := by
 refine @PackedLocal3715.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3715.data58.gs.flatMap treeGroupRefIdsKernel58=[3716] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3716Closed62 eta Hterm
#print axioms packedChain3715Closed62

theorem packedChain3832Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3832).excluded eta := by
 refine @PackedLocal3832.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3832.data58.gs.flatMap treeGroupRefIdsKernel58=[3833, 3834] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3833.codeClosed62 eta
 · exact @PackedLocal3834.codeClosed62 eta
#print axioms packedChain3832Closed62

theorem packedChain3835Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3835).excluded eta := by
 refine @PackedLocal3835.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3835.data58.gs.flatMap treeGroupRefIdsKernel58=[3836, 3837] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3836.codeClosed62 eta
 · exact @PackedLocal3837.codeClosed62 eta
#print axioms packedChain3835Closed62

theorem packedChain3838Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3838).excluded eta := by
 refine @PackedLocal3838.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3838.data58.gs.flatMap treeGroupRefIdsKernel58=[3839] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3839.codeClosed62 eta
#print axioms packedChain3838Closed62

theorem packedChain2640Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2640).excluded eta := by
 refine @PackedLocal2640.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2640.data58.gs.flatMap treeGroupRefIdsKernel58=[2641] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2641.codeClosed62 eta
#print axioms packedChain2640Closed62

theorem packedChain2660Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2660).excluded eta := by
 refine @PackedLocal2660.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2660.data58.gs.flatMap treeGroupRefIdsKernel58=[2661, 2662] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2661.codeClosed62 eta
 · exact @PackedLocal2662.codeClosed62 eta
#print axioms packedChain2660Closed62

theorem packedChain2678Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2678).excluded eta := by
 refine @PackedLocal2678.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2678.data58.gs.flatMap treeGroupRefIdsKernel58=[2679, 2680, 2681, 2682, 2683] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2679.codeClosed62 eta
 · exact @PackedLocal2680.codeClosed62 eta
 · exact @PackedLocal2681.codeClosed62 eta
 · exact @PackedLocal2682.codeClosed62 eta
 · exact @PackedLocal2683.codeClosed62 eta
#print axioms packedChain2678Closed62
end RHE.CP49
