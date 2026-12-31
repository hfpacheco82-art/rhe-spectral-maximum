import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep142762
import TreeQuotientClosure27_00262
import TreeQuotientResolvedRep01562
import TreeQuotientCodeRep142962
import TreeQuotientClosure31_00162
import TreeQuotientCodeRep143062
import TreeQuotientCodeRep132862
import TreeQuotientClosure32_00162
import TreeQuotientCodeRep143262
import TreeQuotientRecoveredLeaf00596
import TreeQuotientCodeRep107762
import TreeQuotientCodeRep107862
import TreeQuotientCodeRep123462
import TreeQuotientCodeRep123562
import TreeQuotientCodeRep143462
import TreeQuotientRepDirect00160
import TreeQuotientClosure27_00062
import TreeQuotientRepDirect00260
import TreeQuotientCodeRep120762
import TreeQuotientClosure27_00162
import TreeQuotientCodeRep109162
import TreeQuotientRepDirect00360
import TreeQuotientCodeRep143762
import TreeQuotientRecoveredLeaf00296
import TreeQuotientCodeRep107162
import TreeQuotientCodeRep107262
import TreeQuotientCodeRep141662
import TreeQuotientClosure30_00062
import TreeQuotientClosure28_00062
import TreeQuotientClosure31_00062
import TreeQuotientClosure29_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain238Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 238).excluded eta := by
 refine @PackedLocal238.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal238.data58.gs.flatMap treeGroupRefIdsKernel58=[239, 250] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain239Closed62 eta Hterm
 · exact @PackedLocal250.codeResolved62 eta Hterm
#print axioms packedChain238Closed62

theorem packedChain209Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 209).excluded eta := by
 refine @PackedLocal209.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal209.data58.gs.flatMap treeGroupRefIdsKernel58=[210] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain210Closed62 eta Hterm
#print axioms packedChain209Closed62

theorem packedChain327Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 327).excluded eta := by
 refine @PackedLocal327.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal327.data58.gs.flatMap treeGroupRefIdsKernel58=[328] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal328.codeClosed62 eta
#print axioms packedChain327Closed62

theorem packedChain357Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 357).excluded eta := by
 refine @PackedLocal357.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal357.data58.gs.flatMap treeGroupRefIdsKernel58=[358] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain358Closed62 eta Hterm
#print axioms packedChain357Closed62

theorem packedChain506Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 506).excluded eta := by
 refine @PackedLocal506.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal506.data58.gs.flatMap treeGroupRefIdsKernel58=[507, 508, 509, 510, 511, 512, 513, 514, 515, 516, 517, 518] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal507.closed58 eta Hterm
 · exact @PackedLocal508.codeClosed62 eta
 · exact @PackedLocal509.codeClosed62 eta
 · exact @PackedLocal510.codeClosed62 eta
 · exact @PackedLocal511.closed58 eta Hterm
 · exact @PackedLocal512.codeClosed62 eta
 · exact @PackedLocal513.codeClosed62 eta
 · exact @PackedLocal514.codeClosed62 eta
 · exact @PackedLocal515.closed58 eta Hterm
 · exact @PackedLocal516.closed58 eta Hterm
 · exact @PackedLocal517.codeClosed62 eta
 · exact @PackedLocal518.codeClosed62 eta
#print axioms packedChain506Closed62

theorem packedChain751Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 751).excluded eta := by
 refine @PackedLocal751.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal751.data58.gs.flatMap treeGroupRefIdsKernel58=[752, 753, 757, 758, 759, 760, 763, 769, 772, 773, 774] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal752.closed58 eta Hterm
 · exact @packedChain753Closed62 eta Hterm
 · exact @PackedLocal757.closed58 eta Hterm
 · exact @PackedLocal758.codeClosed62 eta
 · exact @PackedLocal759.closed58 eta Hterm
 · exact @packedChain760Closed62 eta Hterm
 · exact @packedChain763Closed62 eta Hterm
 · exact @packedChain769Closed62 eta Hterm
 · exact @PackedLocal772.codeClosed62 eta
 · exact @PackedLocal773.closed58 eta Hterm
 · exact @packedChain774Closed62 eta Hterm
#print axioms packedChain751Closed62

theorem packedChain453Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 453).excluded eta := by
 refine @PackedLocal453.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal453.data58.gs.flatMap treeGroupRefIdsKernel58=[454, 455, 456, 457, 458, 459, 460, 461] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal454.closed58 eta Hterm
 · exact @PackedLocal455.closed58 eta Hterm
 · exact @PackedLocal456.codeClosed62 eta
 · exact @PackedLocal457.codeClosed62 eta
 · exact @PackedLocal458.codeClosed62 eta
 · exact @PackedLocal459.codeClosed62 eta
 · exact @PackedLocal460.closed58 eta Hterm
 · exact @PackedLocal461.closed58 eta Hterm
#print axioms packedChain453Closed62

theorem packedChain726Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 726).excluded eta := by
 refine @PackedLocal726.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal726.data58.gs.flatMap treeGroupRefIdsKernel58=[727, 739, 751, 777, 811, 816, 829] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain727Closed62 eta Hterm
 · exact @packedChain739Closed62 eta Hterm
 · exact @packedChain751Closed62 eta Hterm
 · exact @packedChain777Closed62 eta Hterm
 · exact @packedChain811Closed62 eta Hterm
 · exact @packedChain816Closed62 eta Hterm
 · exact @packedChain829Closed62 eta Hterm
#print axioms packedChain726Closed62
end RHE.CP49
