import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents254_002159
import TreeQuotientRecordBundleLeaves245_009159
import TreeQuotientCodeRep39862
import TreeQuotientCodeRep44762
import TreeQuotientCodeRep44862
import TreeQuotientRecordBundleLeaves245_006159
import TreeGaugeTransferBatch03360
import TreeQuotientClosure92_00362
import TreeGaugeTransferBatch03660
import TreeQuotientClosure92_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4329Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4329).excluded eta := by
 refine @PackedLocal4329.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4329.data58.gs.flatMap treeGroupRefIdsKernel58=[4330] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4330.codeClosed62 eta
#print axioms packedChain4329Closed62

theorem packedChain4331Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4331).excluded eta := by
 refine @PackedLocal4331.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4331.data58.gs.flatMap treeGroupRefIdsKernel58=[4332] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4332.codeClosed62 eta
#print axioms packedChain4331Closed62

theorem packedChain2399Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2399).excluded eta := by
 refine @PackedLocal2399.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2399.data58.gs.flatMap treeGroupRefIdsKernel58=[2400, 2401, 2402] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2400.codeClosed62 eta
 · exact @PackedLocal2401.codeClosed62 eta
 · exact @PackedLocal2402.codeClosed62 eta
#print axioms packedChain2399Closed62

theorem packedChain2407Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2407).excluded eta := by
 refine @PackedLocal2407.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2407.data58.gs.flatMap treeGroupRefIdsKernel58=[2408, 2409, 2410] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2408.codeClosed62 eta
 · exact @PackedLocal2409.codeClosed62 eta
 · exact @PackedLocal2410.codeClosed62 eta
#print axioms packedChain2407Closed62

theorem packedChain2560Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2560).excluded eta := by
 refine @PackedLocal2560.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2560.data58.gs.flatMap treeGroupRefIdsKernel58=[2561] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2561.codeClosed62 eta
#print axioms packedChain2560Closed62

theorem packedChain3908Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3908).excluded eta := by
 refine @PackedLocal3908.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3908.data58.gs.flatMap treeGroupRefIdsKernel58=[3909] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3909.codeClosed62 eta
#print axioms packedChain3908Closed62

theorem packedChain4728Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4728).excluded eta :=
 @PackedLocal4728.gaugeTransfer60 eta (@packedChain4240Closed62 eta Hterm)
#print axioms packedChain4728Closed62

theorem packedChain6318Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6318).excluded eta :=
 @PackedLocal6318.gaugeTransfer60 eta (@packedChain2518Closed62 eta Hterm)
#print axioms packedChain6318Closed62
end RHE.CP49
