import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep128662
import TreeQuotientRepDirect00760
import TreeQuotientRepDirect00860
import TreeQuotientClosure23_00062
import TreeQuotientCodeRep128762
import TreeQuotientCodeRep109562
import TreeQuotientClosure21_00062
import TreeQuotientCodeRep128862
import TreePackedLiteralDirect00159
import TreeQuotientCodeRep108462
import TreeQuotientCodeRep128962
import TreePackedLiteralDirect00259
import TreeQuotientCodeRep108562
import TreeQuotientCodeRep120862
import TreeQuotientCodeRep120962
import TreeQuotientCodeRep124862
import TreeQuotientCodeRep121062
import TreeQuotientCodeRep129062
import TreeQuotientRepDirect00460
import TreeQuotientCodeRep109362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain910Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 910).excluded eta := by
 refine @PackedLocal910.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal910.data58.gs.flatMap treeGroupRefIdsKernel58=[911, 912, 913, 914] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal911.closed58 eta Hterm
 · exact @PackedLocal912.closed58 eta Hterm
 · exact @PackedLocal913.closed58 eta Hterm
 · exact @packedChain914Closed62 eta Hterm
#print axioms packedChain910Closed62

theorem packedChain917Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 917).excluded eta := by
 refine @PackedLocal917.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal917.data58.gs.flatMap treeGroupRefIdsKernel58=[918, 919, 920] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal918.closed58 eta Hterm
 · exact @PackedLocal919.closed58 eta Hterm
 · exact @PackedLocal920.codeClosed62 eta
#print axioms packedChain917Closed62

theorem packedChain359Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 359).excluded eta := by
 refine @PackedLocal359.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal359.data58.gs.flatMap treeGroupRefIdsKernel58=[360, 362] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain360Closed62 eta Hterm
 · exact @packedChain362Closed62 eta Hterm
#print axioms packedChain359Closed62

theorem packedChain373Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 373).excluded eta := by
 refine @PackedLocal373.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal373.data58.gs.flatMap treeGroupRefIdsKernel58=[374, 376] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain374Closed62 eta Hterm
 · exact @packedChain376Closed62 eta Hterm
#print axioms packedChain373Closed62

theorem packedChain558Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 558).excluded eta := by
 refine @PackedLocal558.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal558.data58.gs.flatMap treeGroupRefIdsKernel58=[559, 560, 561, 562, 563, 564] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal559.closed58 eta Hterm
 · exact @PackedLocal560.closed58 eta Hterm
 · exact @PackedLocal561.codeClosed62 eta
 · exact @PackedLocal562.codeClosed62 eta
 · exact @PackedLocal563.closed58 eta Hterm
 · exact @PackedLocal564.closed58 eta Hterm
#print axioms packedChain558Closed62

theorem packedChain565Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 565).excluded eta := by
 refine @PackedLocal565.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal565.data58.gs.flatMap treeGroupRefIdsKernel58=[566, 567, 568, 569, 570] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal566.closed58 eta Hterm
 · exact @PackedLocal567.codeClosed62 eta
 · exact @PackedLocal568.codeClosed62 eta
 · exact @PackedLocal569.codeClosed62 eta
 · exact @PackedLocal570.closed58 eta Hterm
#print axioms packedChain565Closed62

theorem packedChain763Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 763).excluded eta := by
 refine @PackedLocal763.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal763.data58.gs.flatMap treeGroupRefIdsKernel58=[764, 765, 766, 767, 768] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal764.codeClosed62 eta
 · exact @PackedLocal765.codeClosed62 eta
 · exact @PackedLocal766.codeClosed62 eta
 · exact @PackedLocal767.codeClosed62 eta
 · exact @PackedLocal768.codeClosed62 eta
#print axioms packedChain763Closed62

theorem packedChain811Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 811).excluded eta := by
 refine @PackedLocal811.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal811.data58.gs.flatMap treeGroupRefIdsKernel58=[812, 813, 814, 815] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal812.closed58 eta Hterm
 · exact @PackedLocal813.codeClosed62 eta
 · exact @PackedLocal814.codeClosed62 eta
 · exact @PackedLocal815.closed58 eta Hterm
#print axioms packedChain811Closed62
end RHE.CP49
