import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep143162
import TreeQuotientRecoveredLeaf00196
import TreeQuotientCodeRep88562
import TreeQuotientCodeRep107062
import TreeQuotientCodeRep123162
import TreeQuotientCodeRep123262
import TreeQuotientCodeRep107162
import TreeQuotientCodeRep140862
import TreeQuotientClosure32_00062
import TreeQuotientClosure30_00062
import TreeQuotientCodeRep140962
import TreeQuotientCodeRep122962
import TreeQuotientCodeRep123062
import TreeQuotientCodeRep141162
import TreeQuotientClosure28_00062
import TreeQuotientCodeRep87362
import TreeQuotientClosure27_00162
import TreeQuotientCodeRep141362
import TreeQuotientClosure27_00262
import TreeGaugeTransferBatch00660
import TreeQuotientCodeRep142362
import TreeQuotientClosure31_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain440Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 440).excluded eta := by
 refine @PackedLocal440.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal440.data58.gs.flatMap treeGroupRefIdsKernel58=[441, 442, 443, 444, 445, 446, 447, 448, 449, 450, 451, 452] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal441.closed58 eta Hterm
 · exact @PackedLocal442.codeClosed62 eta
 · exact @PackedLocal443.codeClosed62 eta
 · exact @PackedLocal444.codeClosed62 eta
 · exact @PackedLocal445.closed58 eta Hterm
 · exact @PackedLocal446.codeClosed62 eta
 · exact @PackedLocal447.codeClosed62 eta
 · exact @PackedLocal448.codeClosed62 eta
 · exact @PackedLocal449.closed58 eta Hterm
 · exact @PackedLocal450.closed58 eta Hterm
 · exact @PackedLocal451.codeClosed62 eta
 · exact @PackedLocal452.codeClosed62 eta
#print axioms packedChain440Closed62

theorem packedChain294Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 294).excluded eta := by
 refine @PackedLocal294.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal294.data58.gs.flatMap treeGroupRefIdsKernel58=[295, 300, 309, 314] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain295Closed62 eta Hterm
 · exact @packedChain300Closed62 eta Hterm
 · exact @packedChain309Closed62 eta Hterm
 · exact @packedChain314Closed62 eta Hterm
#print axioms packedChain294Closed62

theorem packedChain417Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 417).excluded eta := by
 refine @PackedLocal417.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal417.data58.gs.flatMap treeGroupRefIdsKernel58=[418, 419, 426, 430] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal418.codeClosed62 eta
 · exact @packedChain419Closed62 eta Hterm
 · exact @packedChain426Closed62 eta Hterm
 · exact @PackedLocal430.codeClosed62 eta
#print axioms packedChain417Closed62

theorem packedChain331Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 331).excluded eta := by
 refine @PackedLocal331.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal331.data58.gs.flatMap treeGroupRefIdsKernel58=[332, 344, 356] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain332Closed62 eta Hterm
 · exact @packedChain344Closed62 eta Hterm
 · exact @PackedLocal356.codeClosed62 eta
#print axioms packedChain331Closed62

theorem packedChain358Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 358).excluded eta := by
 refine @PackedLocal358.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal358.data58.gs.flatMap treeGroupRefIdsKernel58=[359, 365, 373] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain359Closed62 eta Hterm
 · exact @packedChain365Closed62 eta Hterm
 · exact @packedChain373Closed62 eta Hterm
#print axioms packedChain358Closed62

theorem packedChain901Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 901).excluded eta := by
 refine @PackedLocal901.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal901.data58.gs.flatMap treeGroupRefIdsKernel58=[902, 921, 923] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain902Closed62 eta Hterm
 · exact @packedChain921Closed62 eta Hterm
 · exact @packedChain923Closed62 eta Hterm
#print axioms packedChain901Closed62

theorem packedChain1517Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1517).excluded eta :=
 @PackedLocal1517.gaugeTransfer60 eta (@packedChain883Closed62 eta Hterm)
#print axioms packedChain1517Closed62

theorem packedChain276Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 276).excluded eta := by
 refine @PackedLocal276.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal276.data58.gs.flatMap treeGroupRefIdsKernel58=[277, 294, 317] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain277Closed62 eta Hterm
 · exact @packedChain294Closed62 eta Hterm
 · exact @packedChain317Closed62 eta Hterm
#print axioms packedChain276Closed62
end RHE.CP49
