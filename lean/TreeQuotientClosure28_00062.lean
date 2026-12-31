import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep130062
import TreeQuotientRepDirect00160
import TreeQuotientCodeRep108962
import TreeQuotientCodeRep120662
import TreeQuotientCodeRep109062
import TreeQuotientCodeRep123862
import TreeQuotientCodeRep130162
import TreeQuotientRepDirect00360
import TreeQuotientCodeRep109162
import TreeQuotientCodeRep121162
import TreeQuotientCodeRep130262
import TreeQuotientCodeRep109262
import TreeQuotientCodeRep121562
import TreeQuotientRepDirect00460
import TreeQuotientCodeRep124262
import TreeQuotientCodeRep109362
import TreeQuotientCodeRep130362
import TreeQuotientRepDirect00660
import TreeQuotientCodeRep109462
import TreeQuotientCodeRep121662
import TreeQuotientCodeRep130462
import TreeQuotientCodeRep121262
import TreeQuotientCodeRep123962
import TreeQuotientCodeRep121362
import TreeQuotientCodeRep124962
import TreeQuotientCodeRep121462
import TreeQuotientCodeRep124062
import TreeQuotientCodeRep125062
import TreeQuotientCodeRep124162
import TreeQuotientCodeRep140762
import TreeQuotientClosure26_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain740Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 740).excluded eta := by
 refine @PackedLocal740.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal740.data58.gs.flatMap treeGroupRefIdsKernel58=[741, 742, 743, 744, 745, 746, 747, 748, 749, 750] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal741.closed58 eta Hterm
 · exact @PackedLocal742.codeClosed62 eta
 · exact @PackedLocal743.closed58 eta Hterm
 · exact @PackedLocal744.codeClosed62 eta
 · exact @PackedLocal745.closed58 eta Hterm
 · exact @PackedLocal746.codeClosed62 eta
 · exact @PackedLocal747.codeClosed62 eta
 · exact @PackedLocal748.codeClosed62 eta
 · exact @PackedLocal749.closed58 eta Hterm
 · exact @PackedLocal750.codeClosed62 eta
#print axioms packedChain740Closed62

theorem packedChain778Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 778).excluded eta := by
 refine @PackedLocal778.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal778.data58.gs.flatMap treeGroupRefIdsKernel58=[779, 780, 781, 782, 783, 784] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal779.closed58 eta Hterm
 · exact @PackedLocal780.codeClosed62 eta
 · exact @PackedLocal781.codeClosed62 eta
 · exact @PackedLocal782.codeClosed62 eta
 · exact @PackedLocal783.closed58 eta Hterm
 · exact @PackedLocal784.codeClosed62 eta
#print axioms packedChain778Closed62

theorem packedChain800Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 800).excluded eta := by
 refine @PackedLocal800.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal800.data58.gs.flatMap treeGroupRefIdsKernel58=[801, 802, 803, 804, 805, 806, 807, 808, 809, 810] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal801.closed58 eta Hterm
 · exact @PackedLocal802.codeClosed62 eta
 · exact @PackedLocal803.closed58 eta Hterm
 · exact @PackedLocal804.codeClosed62 eta
 · exact @PackedLocal805.closed58 eta Hterm
 · exact @PackedLocal806.codeClosed62 eta
 · exact @PackedLocal807.codeClosed62 eta
 · exact @PackedLocal808.codeClosed62 eta
 · exact @PackedLocal809.closed58 eta Hterm
 · exact @PackedLocal810.codeClosed62 eta
#print axioms packedChain800Closed62

theorem packedChain830Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 830).excluded eta := by
 refine @PackedLocal830.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal830.data58.gs.flatMap treeGroupRefIdsKernel58=[831, 832, 833, 834, 835, 836, 837, 838] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal831.closed58 eta Hterm
 · exact @PackedLocal832.codeClosed62 eta
 · exact @PackedLocal833.closed58 eta Hterm
 · exact @PackedLocal834.codeClosed62 eta
 · exact @PackedLocal835.codeClosed62 eta
 · exact @PackedLocal836.codeClosed62 eta
 · exact @PackedLocal837.closed58 eta Hterm
 · exact @PackedLocal838.codeClosed62 eta
#print axioms packedChain830Closed62

theorem packedChain785Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 785).excluded eta := by
 refine @PackedLocal785.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal785.data58.gs.flatMap treeGroupRefIdsKernel58=[786, 787, 788, 789, 790, 791, 792, 793, 794, 795, 796, 797, 798, 799] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal786.codeClosed62 eta
 · exact @PackedLocal787.codeClosed62 eta
 · exact @PackedLocal788.codeClosed62 eta
 · exact @PackedLocal789.codeClosed62 eta
 · exact @PackedLocal790.codeClosed62 eta
 · exact @PackedLocal791.codeClosed62 eta
 · exact @PackedLocal792.codeClosed62 eta
 · exact @PackedLocal793.codeClosed62 eta
 · exact @PackedLocal794.codeClosed62 eta
 · exact @PackedLocal795.codeClosed62 eta
 · exact @PackedLocal796.codeClosed62 eta
 · exact @PackedLocal797.codeClosed62 eta
 · exact @PackedLocal798.codeClosed62 eta
 · exact @PackedLocal799.codeClosed62 eta
#print axioms packedChain785Closed62

theorem packedChain344Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 344).excluded eta := by
 refine @PackedLocal344.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal344.data58.gs.flatMap treeGroupRefIdsKernel58=[345] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain345Closed62 eta Hterm
#print axioms packedChain344Closed62

theorem packedChain739Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 739).excluded eta := by
 refine @PackedLocal739.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal739.data58.gs.flatMap treeGroupRefIdsKernel58=[740] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain740Closed62 eta Hterm
#print axioms packedChain739Closed62
end RHE.CP49
