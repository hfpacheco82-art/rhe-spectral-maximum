import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep106962
import TreeQuotientCodeRep85562
import TreeQuotientCodeRep85662
import TreeQuotientCodeRep85762
import TreeQuotientCodeRep87462
import TreeQuotientCodeRep87562
import TreeQuotientCodeRep107062
import TreeQuotientCodeRep87662
import TreeQuotientCodeRep87762
import TreeGaugeTransferBatch02060
import TreeQuotientCodeRep109862
import TreeGaugeTransferBatch02260
import TreeGaugeTransferBatch02460
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain214Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 214).excluded eta := by
 refine @PackedLocal214.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal214.data58.gs.flatMap treeGroupRefIdsKernel58=[215, 216] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal215.codeClosed62 eta
 · exact @PackedLocal216.codeClosed62 eta
#print axioms packedChain214Closed62

theorem packedChain228Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 228).excluded eta := by
 refine @PackedLocal228.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal228.data58.gs.flatMap treeGroupRefIdsKernel58=[229, 230] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal229.codeClosed62 eta
 · exact @PackedLocal230.codeClosed62 eta
#print axioms packedChain228Closed62

theorem packedChain362Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 362).excluded eta := by
 refine @PackedLocal362.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal362.data58.gs.flatMap treeGroupRefIdsKernel58=[363, 364] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal363.codeClosed62 eta
 · exact @PackedLocal364.codeClosed62 eta
#print axioms packedChain362Closed62

theorem packedChain376Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 376).excluded eta := by
 refine @PackedLocal376.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal376.data58.gs.flatMap treeGroupRefIdsKernel58=[377, 378] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal377.codeClosed62 eta
 · exact @PackedLocal378.codeClosed62 eta
#print axioms packedChain376Closed62

theorem packedChain2012Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2012).excluded eta :=
 @PackedLocal2012.gaugeTransfer60 eta (@PackedLocal234.codeClosed62 eta)
#print axioms packedChain2012Closed62

theorem packedChain2036Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2036).excluded eta :=
 @PackedLocal2036.gaugeTransfer60 eta (@PackedLocal205.codeClosed62 eta)
#print axioms packedChain2036Closed62

theorem packedChain2081Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2081).excluded eta :=
 @PackedLocal2081.gaugeTransfer60 eta (@PackedLocal2070.codeClosed62 eta)
#print axioms packedChain2081Closed62
end RHE.CP49
