import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep10062
import TreeQuotientRecordBundleLeaves191_008159
import TreeQuotientRecordBundleParents196_000159
import TreeQuotientRecordBundleLeaves191_000159
import TreeQuotientRecordBundleLeaves191_001159
import TreeQuotientRecordBundleLeaves154_006159
import TreeQuotientClosure70_00262
import TreeQuotientRecordBundleLeaves154_009159
import TreeQuotientRecordBundleParents196_001159
import TreeQuotientCodeRep30362
import TreeQuotientCodeRep59062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3410Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3410).excluded eta := by
 refine @PackedLocal3410.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3410.data58.gs.flatMap treeGroupRefIdsKernel58=[3411] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3411.codeClosed62 eta
#print axioms packedChain3410Closed62

theorem packedChain2692Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2692).excluded eta := by
 refine @PackedLocal2692.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2692.data58.gs.flatMap treeGroupRefIdsKernel58=[2693] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2693.codeClosed62 eta
#print axioms packedChain2692Closed62

theorem packedChain2772Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2772).excluded eta := by
 refine @PackedLocal2772.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2772.data58.gs.flatMap treeGroupRefIdsKernel58=[2773] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2773.codeClosed62 eta
#print axioms packedChain2772Closed62

theorem packedChain3377Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3377).excluded eta := by
 refine @PackedLocal3377.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3377.data58.gs.flatMap treeGroupRefIdsKernel58=[3378, 3379, 3400] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3378.codeClosed62 eta
 · exact @packedChain3379Closed62 eta Hterm
 · exact @PackedLocal3400.codeClosed62 eta
#print axioms packedChain3377Closed62

theorem packedChain3562Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3562).excluded eta := by
 refine @PackedLocal3562.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3562.data58.gs.flatMap treeGroupRefIdsKernel58=[3563, 3564, 3585] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3563.codeClosed62 eta
 · exact @packedChain3564Closed62 eta Hterm
 · exact @PackedLocal3585.codeClosed62 eta
#print axioms packedChain3562Closed62

theorem packedChain2704Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2704).excluded eta := by
 refine @PackedLocal2704.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2704.data58.gs.flatMap treeGroupRefIdsKernel58=[2705] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2705.codeClosed62 eta
#print axioms packedChain2704Closed62

theorem packedChain2718Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2718).excluded eta := by
 refine @PackedLocal2718.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2718.data58.gs.flatMap treeGroupRefIdsKernel58=[2719] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2719.codeClosed62 eta
#print axioms packedChain2718Closed62

theorem packedChain2724Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2724).excluded eta := by
 refine @PackedLocal2724.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2724.data58.gs.flatMap treeGroupRefIdsKernel58=[2725, 2726, 2727] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2725.codeClosed62 eta
 · exact @PackedLocal2726.codeClosed62 eta
 · exact @PackedLocal2727.codeClosed62 eta
#print axioms packedChain2724Closed62
end RHE.CP49
