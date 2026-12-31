import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep162662
import TreeQuotientCodeRep160862
import TreeQuotientCodeRep161662
import TreeQuotientCodeRep156462
import TreeQuotientCodeRep161762
import TreeQuotientCodeRep161862
import TreeQuotientCodeRep160962
import TreeQuotientCodeRep169662
import TreeQuotientCodeRep39062
import TreeGaugeTransferBatch02860
import TreeQuotientCodeRep162162
import TreeGaugeTransferBatch02960
import TreeGaugeTransferBatch03060
import TreeQuotientCodeRep162262
import TreeQuotientCodeRep00162
import TreeGaugeTransferBatch04760
import TreeQuotientCodeRep156262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2189Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2189).excluded eta := by
 refine @PackedLocal2189.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2189.data58.gs.flatMap treeGroupRefIdsKernel58=[2190, 2191, 2192, 2193, 2194, 2195, 2196, 2197, 2198, 2199, 2200, 2201, 2202] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2190.codeClosed62 eta
 · exact @PackedLocal2191.codeClosed62 eta
 · exact @PackedLocal2192.codeClosed62 eta
 · exact @PackedLocal2193.codeClosed62 eta
 · exact @PackedLocal2194.codeClosed62 eta
 · exact @PackedLocal2195.codeClosed62 eta
 · exact @PackedLocal2196.codeClosed62 eta
 · exact @PackedLocal2197.codeClosed62 eta
 · exact @PackedLocal2198.codeClosed62 eta
 · exact @PackedLocal2199.codeClosed62 eta
 · exact @PackedLocal2200.codeClosed62 eta
 · exact @PackedLocal2201.codeClosed62 eta
 · exact @PackedLocal2202.codeClosed62 eta
#print axioms packedChain2189Closed62

theorem packedChain2224Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2224).excluded eta :=
 @PackedLocal2224.gaugeTransfer60 eta (@PackedLocal2219.codeClosed62 eta)
#print axioms packedChain2224Closed62

theorem packedChain2238Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2238).excluded eta :=
 @PackedLocal2238.gaugeTransfer60 eta (@PackedLocal2229.codeClosed62 eta)
#print axioms packedChain2238Closed62

theorem packedChain2252Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2252).excluded eta :=
 @PackedLocal2252.gaugeTransfer60 eta (@PackedLocal2232.codeClosed62 eta)
#print axioms packedChain2252Closed62

theorem packedChain2188Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2188).excluded eta := by
 refine @PackedLocal2188.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2188.data58.gs.flatMap treeGroupRefIdsKernel58=[2189] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2189Closed62 eta Hterm
#print axioms packedChain2188Closed62

theorem packedChain10895Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10895).excluded eta :=
 @PackedLocal10895.gaugeTransfer60 eta (@packedChain2189Closed62 eta Hterm)
#print axioms packedChain10895Closed62

theorem packedChain10894Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10894).excluded eta := by
 refine @PackedLocal10894.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10894.data58.gs.flatMap treeGroupRefIdsKernel58=[10895] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10895Closed62 eta Hterm
#print axioms packedChain10894Closed62
end RHE.CP49
