import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep95462
import TreePackedClosed0006958
import TreeQuotientCodeRep95962
import TreePackedGaugePilot0160
import TreeQuotientCodeRep96362
import TreeQuotientResolvedRep00262
import TreeQuotientCodeRep96562
import TreeQuotientClosure02_00062
import TreeQuotientCodeRep89562
import TreeQuotientCodeRep96262
import TreeQuotientCodeRep84762
import TreeQuotientCodeRep84862
import TreeQuotientCodeRep96462
import TreeQuotientCodeRep84962
import TreeQuotientCodeRep96662
import TreeQuotientCodeRep96762
import TreeQuotientCodeRep96862
import TreeQuotientCodeRep96962
import TreeQuotientCodeRep97062
import TreeQuotientCodeRep85062
import TreeQuotientCodeRep85162
import TreeQuotientCodeRep00062
import TreeGaugeTransferBatch02460
import TreeQuotientCodeRep00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain68Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 68).excluded eta := by
 refine @PackedLocal68.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal68.data58.gs.flatMap treeGroupRefIdsKernel58=[69] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal69.closed58 eta Hterm
#print axioms packedChain68Closed62

theorem packedChain77Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 77).excluded eta := by
 refine @PackedLocal77.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal77.data58.gs.flatMap treeGroupRefIdsKernel58=[78] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal78.gaugeClosed60 eta Hterm
#print axioms packedChain77Closed62

theorem packedChain96Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 96).excluded eta := by
 refine @PackedLocal96.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal96.data58.gs.flatMap treeGroupRefIdsKernel58=[97] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal97.codeResolved62 eta Hterm
#print axioms packedChain96Closed62

theorem packedChain104Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 104).excluded eta := by
 refine @PackedLocal104.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal104.data58.gs.flatMap treeGroupRefIdsKernel58=[105] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain105Closed62 eta Hterm
#print axioms packedChain104Closed62

theorem packedChain90Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 90).excluded eta := by
 refine @PackedLocal90.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal90.data58.gs.flatMap treeGroupRefIdsKernel58=[91, 92, 93, 94, 95, 96, 100, 101, 102, 103, 104, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal91.codeClosed62 eta
 · exact @PackedLocal92.codeClosed62 eta
 · exact @PackedLocal93.codeClosed62 eta
 · exact @PackedLocal94.codeClosed62 eta
 · exact @PackedLocal95.codeClosed62 eta
 · exact @packedChain96Closed62 eta Hterm
 · exact @PackedLocal100.codeClosed62 eta
 · exact @PackedLocal101.codeClosed62 eta
 · exact @PackedLocal102.codeClosed62 eta
 · exact @PackedLocal103.codeClosed62 eta
 · exact @packedChain104Closed62 eta Hterm
 · exact @PackedLocal108.codeClosed62 eta
 · exact @PackedLocal109.codeClosed62 eta
 · exact @PackedLocal110.codeClosed62 eta
 · exact @PackedLocal111.codeClosed62 eta
 · exact @PackedLocal112.codeClosed62 eta
 · exact @PackedLocal113.codeClosed62 eta
 · exact @PackedLocal114.codeClosed62 eta
 · exact @PackedLocal115.codeClosed62 eta
 · exact @PackedLocal116.codeClosed62 eta
 · exact @PackedLocal117.codeClosed62 eta
 · exact @PackedLocal118.codeClosed62 eta
 · exact @PackedLocal119.codeClosed62 eta
#print axioms packedChain90Closed62

theorem packedChain89Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 89).excluded eta := by
 refine @PackedLocal89.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal89.data58.gs.flatMap treeGroupRefIdsKernel58=[90] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain90Closed62 eta Hterm
#print axioms packedChain89Closed62

theorem packedChain2085Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2085).excluded eta :=
 @PackedLocal2085.gaugeTransfer60 eta (@packedChain90Closed62 eta Hterm)
#print axioms packedChain2085Closed62

theorem packedChain2084Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2084).excluded eta := by
 refine @PackedLocal2084.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2084.data58.gs.flatMap treeGroupRefIdsKernel58=[2085] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2085Closed62 eta Hterm
#print axioms packedChain2084Closed62
end RHE.CP49
