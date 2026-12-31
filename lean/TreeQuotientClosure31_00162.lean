import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep142562
import TreeQuotientRecoveredLeaf00496
import TreeQuotientCodeRep108062
import TreeQuotientRecoveredLeaf00696
import TreeQuotientCodeRep142862
import TreeQuotientCodeRep86962
import TreeQuotientCodeRep132762
import TreeQuotientCodeRep140762
import TreeQuotientClosure31_00062
import TreeQuotientCodeRep107262
import TreeQuotientCodeRep140962
import TreeQuotientCodeRep123362
import TreeQuotientClosure30_00062
import TreeQuotientCodeRep141062
import TreeQuotientClosure25_00062
import TreeQuotientCodeRep141162
import TreeQuotientCodeRep87162
import TreeQuotientCodeRep141262
import TreeQuotientCodeRep107462
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain492Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 492).excluded eta := by
 refine @PackedLocal492.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal492.data58.gs.flatMap treeGroupRefIdsKernel58=[493, 494, 495] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal493.closed58 eta Hterm
 · exact @PackedLocal494.closed58 eta Hterm
 · exact @PackedLocal495.closed58 eta Hterm
#print axioms packedChain492Closed62

theorem packedChain530Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 530).excluded eta := by
 refine @PackedLocal530.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal530.data58.gs.flatMap treeGroupRefIdsKernel58=[531, 532, 533] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal531.codeClosed62 eta
 · exact @PackedLocal532.closed58 eta Hterm
 · exact @PackedLocal533.closed58 eta Hterm
#print axioms packedChain530Closed62

theorem packedChain318Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 318).excluded eta := by
 refine @PackedLocal318.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal318.data58.gs.flatMap treeGroupRefIdsKernel58=[319, 320] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal319.codeClosed62 eta
 · exact @PackedLocal320.codeClosed62 eta
#print axioms packedChain318Closed62

theorem packedChain463Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 463).excluded eta := by
 refine @PackedLocal463.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal463.data58.gs.flatMap treeGroupRefIdsKernel58=[464, 468] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain464Closed62 eta Hterm
 · exact @PackedLocal468.codeClosed62 eta
#print axioms packedChain463Closed62

theorem packedChain483Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 483).excluded eta := by
 refine @PackedLocal483.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal483.data58.gs.flatMap treeGroupRefIdsKernel58=[484, 485, 492, 496] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal484.codeClosed62 eta
 · exact @packedChain485Closed62 eta Hterm
 · exact @packedChain492Closed62 eta Hterm
 · exact @PackedLocal496.codeClosed62 eta
#print axioms packedChain483Closed62

theorem packedChain210Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 210).excluded eta := by
 refine @PackedLocal210.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal210.data58.gs.flatMap treeGroupRefIdsKernel58=[211, 217, 225] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain211Closed62 eta Hterm
 · exact @packedChain217Closed62 eta Hterm
 · exact @packedChain225Closed62 eta Hterm
#print axioms packedChain210Closed62

theorem packedChain317Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 317).excluded eta := by
 refine @PackedLocal317.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal317.data58.gs.flatMap treeGroupRefIdsKernel58=[318, 321, 326] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain318Closed62 eta Hterm
 · exact @packedChain321Closed62 eta Hterm
 · exact @PackedLocal326.codeClosed62 eta
#print axioms packedChain317Closed62

theorem packedChain469Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 469).excluded eta := by
 refine @PackedLocal469.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal469.data58.gs.flatMap treeGroupRefIdsKernel58=[470, 475, 481] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain470Closed62 eta Hterm
 · exact @packedChain475Closed62 eta Hterm
 · exact @PackedLocal481.codeClosed62 eta
#print axioms packedChain469Closed62
end RHE.CP49
