import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep143862
import TreeQuotientRecoveredLeaf00596
import TreeQuotientRecoveredLeaf00696
import TreeQuotientCodeRep107962
import TreeQuotientCodeRep108062
import TreeQuotientCodeRep144162
import TreeQuotientCodeRep107662
import TreeQuotientRecoveredLeaf00496
import TreeQuotientCodeRep123462
import TreeQuotientCodeRep107762
import TreeQuotientCodeRep141062
import TreeQuotientClosure33_00062
import TreeQuotientCodeRep123662
import TreeGaugeTransferBatch00460
import TreeQuotientCodeRep144062
import TreeQuotientClosure31_00162
import TreeQuotientClosure35_00062
import TreeQuotientClosure34_00162
import TreeQuotientClosure31_00262
import TreeQuotientCodeRep142062
import TreeQuotientClosure34_00062
import TreeQuotientCodeRep144562
import TreeQuotientClosure27_00262
import TreeGaugeTransferBatch00660
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain519Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 519).excluded eta := by
 refine @PackedLocal519.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal519.data58.gs.flatMap treeGroupRefIdsKernel58=[520, 521, 522, 523, 524, 525, 526, 527] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal520.closed58 eta Hterm
 · exact @PackedLocal521.closed58 eta Hterm
 · exact @PackedLocal522.codeClosed62 eta
 · exact @PackedLocal523.codeClosed62 eta
 · exact @PackedLocal524.codeClosed62 eta
 · exact @PackedLocal525.codeClosed62 eta
 · exact @PackedLocal526.closed58 eta Hterm
 · exact @PackedLocal527.closed58 eta Hterm
#print axioms packedChain519Closed62

theorem packedChain498Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 498).excluded eta := by
 refine @PackedLocal498.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal498.data58.gs.flatMap treeGroupRefIdsKernel58=[499, 500, 501, 502, 503, 504, 505] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal499.codeClosed62 eta
 · exact @PackedLocal500.codeClosed62 eta
 · exact @PackedLocal501.closed58 eta Hterm
 · exact @PackedLocal502.codeClosed62 eta
 · exact @PackedLocal503.codeClosed62 eta
 · exact @PackedLocal504.closed58 eta Hterm
 · exact @PackedLocal505.codeClosed62 eta
#print axioms packedChain498Closed62

theorem packedChain497Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 497).excluded eta := by
 refine @PackedLocal497.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal497.data58.gs.flatMap treeGroupRefIdsKernel58=[498, 506, 519, 528] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain498Closed62 eta Hterm
 · exact @packedChain506Closed62 eta Hterm
 · exact @packedChain519Closed62 eta Hterm
 · exact @PackedLocal528.codeClosed62 eta
#print axioms packedChain497Closed62

theorem packedChain612Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 612).excluded eta :=
 @PackedLocal612.gaugeTransfer60 eta (@packedChain497Closed62 eta Hterm)
#print axioms packedChain612Closed62

theorem packedChain482Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 482).excluded eta := by
 refine @PackedLocal482.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal482.data58.gs.flatMap treeGroupRefIdsKernel58=[483, 497, 529, 552, 584, 598, 612] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain483Closed62 eta Hterm
 · exact @packedChain497Closed62 eta Hterm
 · exact @packedChain529Closed62 eta Hterm
 · exact @packedChain552Closed62 eta Hterm
 · exact @packedChain584Closed62 eta Hterm
 · exact @packedChain598Closed62 eta Hterm
 · exact @packedChain612Closed62 eta Hterm
#print axioms packedChain482Closed62

theorem packedChain403Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 403).excluded eta := by
 refine @PackedLocal403.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal403.data58.gs.flatMap treeGroupRefIdsKernel58=[404, 482, 644, 646, 648] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @packedChain404Closed62 eta Hterm
 · exact @packedChain482Closed62 eta Hterm
 · exact @packedChain644Closed62 eta Hterm
 · exact @packedChain646Closed62 eta Hterm
 · exact @packedChain648Closed62 eta Hterm
#print axioms packedChain403Closed62

theorem packedChain391Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 391).excluded eta := by
 refine @PackedLocal391.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal391.data58.gs.flatMap treeGroupRefIdsKernel58=[392, 403, 726, 839] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain392Closed62 eta Hterm
 · exact @packedChain403Closed62 eta Hterm
 · exact @packedChain726Closed62 eta Hterm
 · exact @packedChain839Closed62 eta Hterm
#print axioms packedChain391Closed62

theorem packedChain1048Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1048).excluded eta :=
 @PackedLocal1048.gaugeTransfer60 eta (@packedChain391Closed62 eta Hterm)
#print axioms packedChain1048Closed62
end RHE.CP49
