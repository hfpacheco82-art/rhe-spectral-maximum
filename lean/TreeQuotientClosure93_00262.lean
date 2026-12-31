import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents254_004159
import TreeQuotientRecordBundleLeaves245_008159
import TreeQuotientRecordBundleParents257_000159
import TreeQuotientRecordBundleLeaves245_012159
import TreeQuotientRecordBundleLeaves245_010159
import TreeQuotientClosure92_00162
import TreeGaugeTransferBatch03560
import TreeQuotientClosure93_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4290Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4290).excluded eta := by
 refine @PackedLocal4290.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4290.data58.gs.flatMap treeGroupRefIdsKernel58=[4291] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4291.codeClosed62 eta
#print axioms packedChain4290Closed62

theorem packedChain3876Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3876).excluded eta := by
 refine @PackedLocal3876.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3876.data58.gs.flatMap treeGroupRefIdsKernel58=[3877] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3877.codeClosed62 eta
#print axioms packedChain3876Closed62

theorem packedChain3892Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3892).excluded eta := by
 refine @PackedLocal3892.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3892.data58.gs.flatMap treeGroupRefIdsKernel58=[3893] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3893.codeClosed62 eta
#print axioms packedChain3892Closed62

theorem packedChain4261Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4261).excluded eta := by
 refine @PackedLocal4261.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4261.data58.gs.flatMap treeGroupRefIdsKernel58=[4262] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4262.codeClosed62 eta
#print axioms packedChain4261Closed62

theorem packedChain2448Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2448).excluded eta := by
 refine @PackedLocal2448.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2448.data58.gs.flatMap treeGroupRefIdsKernel58=[2449] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2449Closed62 eta Hterm
#print axioms packedChain2448Closed62

theorem packedChain2517Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2517).excluded eta := by
 refine @PackedLocal2517.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2517.data58.gs.flatMap treeGroupRefIdsKernel58=[2518] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2518Closed62 eta Hterm
#print axioms packedChain2517Closed62

theorem packedChain3926Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3926).excluded eta := by
 refine @PackedLocal3926.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3926.data58.gs.flatMap treeGroupRefIdsKernel58=[3927] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3927.codeClosed62 eta
#print axioms packedChain3926Closed62

theorem packedChain6106Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6106).excluded eta :=
 @PackedLocal6106.gaugeTransfer60 eta (@packedChain6098Closed62 eta Hterm)
#print axioms packedChain6106Closed62
end RHE.CP49
