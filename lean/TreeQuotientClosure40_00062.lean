import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep148262
import TreeQuotientCodeRep148662
import TreeQuotientCodeRep38862
import TreeQuotientCodeRep148762
import TreeQuotientCodeRep149462
import TreeQuotientCodeRep148362
import TreeQuotientCodeRep148462
import TreeQuotientCodeRep148162
import TreeGaugeTransferBatch02560
import TreeQuotientCodeRep148862
import TreeQuotientCodeRep149362
import TreeQuotientCodeRep149162
import TreeQuotientCodeRep149262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2128Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2128).excluded eta := by
 refine @PackedLocal2128.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2128.data58.gs.flatMap treeGroupRefIdsKernel58=[2129, 2130, 2131] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2129.codeClosed62 eta
 · exact @PackedLocal2130.codeClosed62 eta
 · exact @PackedLocal2131.codeClosed62 eta
#print axioms packedChain2128Closed62

theorem packedChain10914Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10914).excluded eta := by
 refine @PackedLocal10914.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10914.data58.gs.flatMap treeGroupRefIdsKernel58=[10915, 10916, 10917] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal10915.codeClosed62 eta
 · exact @PackedLocal10916.codeClosed62 eta
 · exact @PackedLocal10917.codeClosed62 eta
#print axioms packedChain10914Closed62

theorem packedChain2138Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2138).excluded eta :=
 @PackedLocal2138.gaugeTransfer60 eta (@PackedLocal2137.codeClosed62 eta)
#print axioms packedChain2138Closed62

theorem packedChain2143Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2143).excluded eta :=
 @PackedLocal2143.gaugeTransfer60 eta (@PackedLocal2142.codeClosed62 eta)
#print axioms packedChain2143Closed62

theorem packedChain2148Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2148).excluded eta :=
 @PackedLocal2148.gaugeTransfer60 eta (@PackedLocal2145.codeClosed62 eta)
#print axioms packedChain2148Closed62

theorem packedChain2149Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2149).excluded eta :=
 @PackedLocal2149.gaugeTransfer60 eta (@PackedLocal2146.codeClosed62 eta)
#print axioms packedChain2149Closed62
end RHE.CP49
