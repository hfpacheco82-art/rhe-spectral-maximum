import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep156162
import TreeQuotientCodeRep38362
import TreeQuotientCodeRep38462
import TreeQuotientCodeRep156362
import TreeQuotientCodeRep156262
import TreeGaugeTransferBatch02760
import TreeQuotientCodeRep156562
import TreeGaugeTransferBatch02860
import TreeQuotientCodeRep156662
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10746Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10746).excluded eta := by
 refine @PackedLocal10746.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10746.data58.gs.flatMap treeGroupRefIdsKernel58=[10747] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10747.codeClosed62 eta
#print axioms packedChain10746Closed62

theorem packedChain10749Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10749).excluded eta := by
 refine @PackedLocal10749.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10749.data58.gs.flatMap treeGroupRefIdsKernel58=[10750] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10750.codeClosed62 eta
#print axioms packedChain10749Closed62

theorem packedChain10767Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10767).excluded eta := by
 refine @PackedLocal10767.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10767.data58.gs.flatMap treeGroupRefIdsKernel58=[10768, 10769, 10770] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal10768.codeClosed62 eta
 · exact @PackedLocal10769.codeClosed62 eta
 · exact @PackedLocal10770.codeClosed62 eta
#print axioms packedChain10767Closed62

theorem packedChain10752Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10752).excluded eta := by
 refine @PackedLocal10752.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10752.data58.gs.flatMap treeGroupRefIdsKernel58=[10753] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10753.codeClosed62 eta
#print axioms packedChain10752Closed62

theorem packedChain2222Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2222).excluded eta :=
 @PackedLocal2222.gaugeTransfer60 eta (@PackedLocal2220.codeClosed62 eta)
#print axioms packedChain2222Closed62

theorem packedChain2223Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2223).excluded eta :=
 @PackedLocal2223.gaugeTransfer60 eta (@PackedLocal2217.codeClosed62 eta)
#print axioms packedChain2223Closed62

theorem packedChain2225Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2225).excluded eta :=
 @PackedLocal2225.gaugeTransfer60 eta (@PackedLocal2218.codeClosed62 eta)
#print axioms packedChain2225Closed62

theorem packedChain2236Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2236).excluded eta :=
 @PackedLocal2236.gaugeTransfer60 eta (@PackedLocal2228.codeClosed62 eta)
#print axioms packedChain2236Closed62
end RHE.CP49
