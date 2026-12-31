import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep119962
import TreePackedGlobalBatch00259
import TreeQuotientCodeRep120262
import TreeQuotientClosure17_00062
import TreeQuotientCodeRep120562
import TreeQuotientClosure17_00162
import TreeQuotientCodeRep121762
import TreeQuotientCodeRep85362
import TreeQuotientCodeRep124362
import TreeQuotientClosure00_00062
import TreeGaugeTransferBatch00160
import TreeQuotientCodeRep119662
import TreeGaugeTransferBatch00260
import TreeQuotientCodeRep119762
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain235Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 235).excluded eta := by
 refine @PackedLocal235.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal235.data58.gs.flatMap treeGroupRefIdsKernel58=[236] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal236.closed58 eta Hterm
#print axioms packedChain235Closed62

theorem packedChain268Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 268).excluded eta := by
 refine @PackedLocal268.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal268.data58.gs.flatMap treeGroupRefIdsKernel58=[269] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain269Closed62 eta Hterm
#print axioms packedChain268Closed62

theorem packedChain2072Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2072).excluded eta := by
 refine @PackedLocal2072.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2072.data58.gs.flatMap treeGroupRefIdsKernel58=[2073] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2073Closed62 eta Hterm
#print axioms packedChain2072Closed62

theorem packedChain190Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 190).excluded eta := by
 refine @PackedLocal190.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal190.data58.gs.flatMap treeGroupRefIdsKernel58=[191, 192] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal191.codeClosed62 eta
 · exact @PackedLocal192.closed58 eta Hterm
#print axioms packedChain190Closed62

theorem packedChain907Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 907).excluded eta := by
 refine @PackedLocal907.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal907.data58.gs.flatMap treeGroupRefIdsKernel58=[908] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain908Closed62 eta Hterm
#print axioms packedChain907Closed62

theorem packedChain186Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 186).excluded eta :=
 @PackedLocal186.gaugeTransfer60 eta (@PackedLocal185.codeClosed62 eta)
#print axioms packedChain186Closed62

theorem packedChain188Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 188).excluded eta :=
 @PackedLocal188.gaugeTransfer60 eta (@PackedLocal187.codeClosed62 eta)
#print axioms packedChain188Closed62

theorem packedChain197Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 197).excluded eta :=
 @PackedLocal197.gaugeTransfer60 eta (@PackedLocal193.codeClosed62 eta)
#print axioms packedChain197Closed62
end RHE.CP49
