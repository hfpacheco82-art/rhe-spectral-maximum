import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep30462
import TreeQuotientCodeRep30162
import TreeQuotientCodeRep50562
import TreeQuotientCodeRep50162
import TreeQuotientCodeRep50262
import TreeQuotientCodeRep50662
import TreeQuotientCodeRep50362
import TreeQuotientCodeRep50462
import TreeGaugeTransferBatch03160
import TreeQuotientCodeRep30662
import TreeQuotientCodeRep30962
import TreeQuotientCodeRep00262
import TreeQuotientCodeRep00362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2472Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2472).excluded eta := by
 refine @PackedLocal2472.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2472.data58.gs.flatMap treeGroupRefIdsKernel58=[2473, 2474] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2473.codeClosed62 eta
 · exact @PackedLocal2474.codeClosed62 eta
#print axioms packedChain2472Closed62

theorem packedChain2508Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2508).excluded eta := by
 refine @PackedLocal2508.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2508.data58.gs.flatMap treeGroupRefIdsKernel58=[2509, 2510] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2509.codeClosed62 eta
 · exact @PackedLocal2510.codeClosed62 eta
#print axioms packedChain2508Closed62

theorem packedChain10970Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10970).excluded eta := by
 refine @PackedLocal10970.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10970.data58.gs.flatMap treeGroupRefIdsKernel58=[10971, 10972] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal10971.codeClosed62 eta
 · exact @PackedLocal10972.codeClosed62 eta
#print axioms packedChain10970Closed62

theorem packedChain10973Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10973).excluded eta := by
 refine @PackedLocal10973.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10973.data58.gs.flatMap treeGroupRefIdsKernel58=[10974, 10975] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal10974.codeClosed62 eta
 · exact @PackedLocal10975.codeClosed62 eta
#print axioms packedChain10973Closed62

theorem packedChain3389Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3389).excluded eta :=
 @PackedLocal3389.gaugeTransfer60 eta (@PackedLocal3388.codeClosed62 eta)
#print axioms packedChain3389Closed62

theorem packedChain3574Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3574).excluded eta :=
 @PackedLocal3574.gaugeTransfer60 eta (@PackedLocal3573.codeClosed62 eta)
#print axioms packedChain3574Closed62

theorem packedChain2471Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2471).excluded eta := by
 refine @PackedLocal2471.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2471.data58.gs.flatMap treeGroupRefIdsKernel58=[2472] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2472Closed62 eta Hterm
#print axioms packedChain2471Closed62

theorem packedChain2507Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2507).excluded eta := by
 refine @PackedLocal2507.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2507.data58.gs.flatMap treeGroupRefIdsKernel58=[2508] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2508Closed62 eta Hterm
#print axioms packedChain2507Closed62
end RHE.CP49
