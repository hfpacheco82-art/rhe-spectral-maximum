import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep85362
import TreeQuotientResolvedRep01362
import TreeQuotientCodeRep86162
import TreePackedGlobalBatch00359
import TreePackedGlobalBatch00459
import TreeQuotientCodeRep88962
import TreeQuotientCodeRep38762
import TreeQuotientCodeRep88662
import TreeQuotientCodeRep88762
import TreeQuotientCodeRep88862
import TreeQuotientCodeRep89062
import TreeQuotientResolvedRep00262
import TreeGaugeTransferBatch00260
import TreeQuotientCodeRep85462
import TreeQuotientCodeRep85262
import TreeGaugeTransferBatch02060
import TreeQuotientCodeRep85862
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain182Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 182).excluded eta := by
 refine @PackedLocal182.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal182.data58.gs.flatMap treeGroupRefIdsKernel58=[183] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal183.codeResolved62 eta Hterm
#print axioms packedChain182Closed62

theorem packedChain269Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 269).excluded eta := by
 refine @PackedLocal269.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal269.data58.gs.flatMap treeGroupRefIdsKernel58=[270, 271] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal270.closed58 eta Hterm
 · exact @PackedLocal271.closed58 eta Hterm
#print axioms packedChain269Closed62

theorem packedChain2119Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2119).excluded eta := by
 refine @PackedLocal2119.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2119.data58.gs.flatMap treeGroupRefIdsKernel58=[2120, 2121, 2122, 2123] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2120.codeClosed62 eta
 · exact @PackedLocal2121.codeClosed62 eta
 · exact @PackedLocal2122.codeClosed62 eta
 · exact @PackedLocal2123.codeClosed62 eta
#print axioms packedChain2119Closed62

theorem packedChain23Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 23).excluded eta := by
 refine @PackedLocal23.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal23.data58.gs.flatMap treeGroupRefIdsKernel58=[24] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal24.codeResolved62 eta Hterm
#print axioms packedChain23Closed62

theorem packedChain196Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 196).excluded eta :=
 @PackedLocal196.gaugeTransfer60 eta (@PackedLocal194.codeClosed62 eta)
#print axioms packedChain196Closed62

theorem packedChain199Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 199).excluded eta :=
 @PackedLocal199.gaugeTransfer60 eta (@PackedLocal181.codeClosed62 eta)
#print axioms packedChain199Closed62

theorem packedChain200Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 200).excluded eta :=
 @PackedLocal200.gaugeTransfer60 eta (@PackedLocal180.codeClosed62 eta)
#print axioms packedChain200Closed62

theorem packedChain2011Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2011).excluded eta :=
 @PackedLocal2011.gaugeTransfer60 eta (@PackedLocal233.codeClosed62 eta)
#print axioms packedChain2011Closed62
end RHE.CP49
