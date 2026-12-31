import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents283_000159
import TreeQuotientClosure101_00062
import TreeQuotientClosure101_00162
import TreeQuotientCodeRep30062
import TreeQuotientClosure94_00162
import TreeQuotientClosure101_00262
import TreeQuotientClosure101_00362
import TreeQuotientRecordBundleParents283_001159
import TreeQuotientClosure93_00262
import TreeGaugeTransferBatch03760
import TreeQuotientRecordBundleLeaves277_004159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3950Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3950).excluded eta := by
 refine @PackedLocal3950.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3950.data58.gs.flatMap treeGroupRefIdsKernel58=[3951, 3955] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3951Closed62 eta Hterm
 · exact @packedChain3955Closed62 eta Hterm
#print axioms packedChain3950Closed62

theorem packedChain4319Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4319).excluded eta := by
 refine @PackedLocal4319.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4319.data58.gs.flatMap treeGroupRefIdsKernel58=[4320, 4324] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4320Closed62 eta Hterm
 · exact @packedChain4324Closed62 eta Hterm
#print axioms packedChain4319Closed62

theorem packedChain2391Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2391).excluded eta := by
 refine @PackedLocal2391.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2391.data58.gs.flatMap treeGroupRefIdsKernel58=[2392, 2393, 2404] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2392.codeClosed62 eta
 · exact @packedChain2393Closed62 eta Hterm
 · exact @packedChain2404Closed62 eta Hterm
#print axioms packedChain2391Closed62

theorem packedChain4233Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4233).excluded eta := by
 refine @PackedLocal4233.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4233.data58.gs.flatMap treeGroupRefIdsKernel58=[4234] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4234Closed62 eta Hterm
#print axioms packedChain4233Closed62

theorem packedChain4242Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4242).excluded eta := by
 refine @PackedLocal4242.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4242.data58.gs.flatMap treeGroupRefIdsKernel58=[4243] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4243Closed62 eta Hterm
#print axioms packedChain4242Closed62

theorem packedChain4364Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4364).excluded eta := by
 refine @PackedLocal4364.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4364.data58.gs.flatMap treeGroupRefIdsKernel58=[4365] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4365Closed62 eta Hterm
#print axioms packedChain4364Closed62

theorem packedChain4254Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4254).excluded eta := by
 refine @PackedLocal4254.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4254.data58.gs.flatMap treeGroupRefIdsKernel58=[4255, 4261] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4255Closed62 eta Hterm
 · exact @packedChain4261Closed62 eta Hterm
#print axioms packedChain4254Closed62

theorem packedChain6401Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6401).excluded eta :=
 @PackedLocal6401.gaugeTransfer60 eta (@PackedLocal3859.codeClosed62 eta)
#print axioms packedChain6401Closed62
end RHE.CP49
