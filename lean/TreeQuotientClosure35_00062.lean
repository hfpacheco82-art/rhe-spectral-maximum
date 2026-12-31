import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep143562
import TreeQuotientCodeRep108062
import TreeQuotientCodeRep108162
import TreeQuotientRecoveredLeaf00696
import TreeQuotientCodeRep108262
import TreePackedLiteralDirect00059
import TreeQuotientCodeRep144262
import TreeQuotientClosure23_00062
import TreeQuotientClosure27_00262
import TreeQuotientClosure32_00162
import TreeQuotientClosure34_00062
import TreeQuotientClosure31_00162
import TreeQuotientCodeRep144862
import TreeQuotientClosure26_00062
import TreeQuotientCodeRep141562
import TreeGaugeTransferBatch00460
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain534Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 534).excluded eta := by
 refine @PackedLocal534.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal534.data58.gs.flatMap treeGroupRefIdsKernel58=[535, 536, 537, 538, 539, 540, 541, 542, 543] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal535.codeClosed62 eta
 · exact @PackedLocal536.codeClosed62 eta
 · exact @PackedLocal537.codeClosed62 eta
 · exact @PackedLocal538.codeClosed62 eta
 · exact @PackedLocal539.closed58 eta Hterm
 · exact @PackedLocal540.codeClosed62 eta
 · exact @PackedLocal541.closed58 eta Hterm
 · exact @PackedLocal542.closed58 eta Hterm
 · exact @PackedLocal543.codeClosed62 eta
#print axioms packedChain534Closed62

theorem packedChain404Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 404).excluded eta := by
 refine @PackedLocal404.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal404.data58.gs.flatMap treeGroupRefIdsKernel58=[405, 409, 417, 431, 463, 469] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain405Closed62 eta Hterm
 · exact @packedChain409Closed62 eta Hterm
 · exact @packedChain417Closed62 eta Hterm
 · exact @packedChain431Closed62 eta Hterm
 · exact @packedChain463Closed62 eta Hterm
 · exact @packedChain469Closed62 eta Hterm
#print axioms packedChain404Closed62

theorem packedChain547Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 547).excluded eta := by
 refine @PackedLocal547.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal547.data58.gs.flatMap treeGroupRefIdsKernel58=[548] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain548Closed62 eta Hterm
#print axioms packedChain547Closed62

theorem packedChain529Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 529).excluded eta := by
 refine @PackedLocal529.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal529.data58.gs.flatMap treeGroupRefIdsKernel58=[530, 534, 544, 545, 546, 547, 550, 551] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain530Closed62 eta Hterm
 · exact @packedChain534Closed62 eta Hterm
 · exact @PackedLocal544.closed58 eta Hterm
 · exact @PackedLocal545.codeClosed62 eta
 · exact @PackedLocal546.closed58 eta Hterm
 · exact @packedChain547Closed62 eta Hterm
 · exact @PackedLocal550.closed58 eta Hterm
 · exact @PackedLocal551.closed58 eta Hterm
#print axioms packedChain529Closed62

theorem packedChain648Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 648).excluded eta :=
 @PackedLocal648.gaugeTransfer60 eta (@packedChain404Closed62 eta Hterm)
#print axioms packedChain648Closed62
end RHE.CP49
