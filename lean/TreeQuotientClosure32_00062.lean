import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep141862
import TreeQuotientCodeRep132862
import TreeQuotientCodeRep132962
import TreeQuotientClosure29_00062
import TreeQuotientClosure26_00062
import TreeQuotientResolvedRep00062
import TreeQuotientRecoveredLeaf00096
import TreeQuotientCodeRep88162
import TreeQuotientCodeRep88262
import TreeQuotientCodeRep142162
import TreeQuotientCodeRep86362
import TreeQuotientCodeRep132562
import TreeQuotientCodeRep86462
import TreeQuotientCodeRep86762
import TreeQuotientCodeRep86862
import TreeQuotientCodeRep132662
import TreeQuotientCodeRep142462
import TreeQuotientClosure27_00062
import TreeQuotientCodeRep87562
import TreeQuotientCodeRep142662
import TreeTransGaugePilot0060
import TreeQuotientClosure27_00262
import TreeQuotientClosure23_00062
import TreeQuotientClosure27_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain332Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 332).excluded eta := by
 refine @PackedLocal332.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal332.data58.gs.flatMap treeGroupRefIdsKernel58=[333, 334, 335, 336, 338, 342] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal333.codeClosed62 eta
 · exact @PackedLocal334.codeClosed62 eta
 · exact @PackedLocal335.codeClosed62 eta
 · exact @packedChain336Closed62 eta Hterm
 · exact @packedChain338Closed62 eta Hterm
 · exact @PackedLocal342.codeResolved62 eta Hterm
#print axioms packedChain332Closed62

theorem packedChain419Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 419).excluded eta := by
 refine @PackedLocal419.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal419.data58.gs.flatMap treeGroupRefIdsKernel58=[420, 421, 422, 423, 424, 425] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal420.closed58 eta Hterm
 · exact @PackedLocal421.codeClosed62 eta
 · exact @PackedLocal422.codeClosed62 eta
 · exact @PackedLocal423.codeClosed62 eta
 · exact @PackedLocal424.closed58 eta Hterm
 · exact @PackedLocal425.closed58 eta Hterm
#print axioms packedChain419Closed62

theorem packedChain295Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 295).excluded eta := by
 refine @PackedLocal295.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal295.data58.gs.flatMap treeGroupRefIdsKernel58=[296, 297, 298, 299] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal296.codeClosed62 eta
 · exact @PackedLocal297.codeClosed62 eta
 · exact @PackedLocal298.codeClosed62 eta
 · exact @PackedLocal299.codeClosed62 eta
#print axioms packedChain295Closed62

theorem packedChain309Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 309).excluded eta := by
 refine @PackedLocal309.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal309.data58.gs.flatMap treeGroupRefIdsKernel58=[310, 311, 312, 313] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal310.codeClosed62 eta
 · exact @PackedLocal311.codeClosed62 eta
 · exact @PackedLocal312.codeClosed62 eta
 · exact @PackedLocal313.codeClosed62 eta
#print axioms packedChain309Closed62

theorem packedChain365Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 365).excluded eta := by
 refine @PackedLocal365.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal365.data58.gs.flatMap treeGroupRefIdsKernel58=[366, 369, 372] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain366Closed62 eta Hterm
 · exact @packedChain369Closed62 eta Hterm
 · exact @PackedLocal372.codeClosed62 eta
#print axioms packedChain365Closed62

theorem packedChain426Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 426).excluded eta := by
 refine @PackedLocal426.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal426.data58.gs.flatMap treeGroupRefIdsKernel58=[427, 428, 429] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal427.closed58 eta Hterm
 · exact @PackedLocal428.closed58 eta Hterm
 · exact @PackedLocal429.closed58 eta Hterm
#print axioms packedChain426Closed62

theorem packedChain883Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 883).excluded eta := by
 refine @PackedLocal883.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal883.data58.gs.flatMap treeGroupRefIdsKernel58=[884, 885, 896] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal884.transClosed60 eta Hterm
 · exact @packedChain885Closed62 eta Hterm
 · exact @packedChain896Closed62 eta Hterm
#print axioms packedChain883Closed62

theorem packedChain902Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 902).excluded eta := by
 refine @PackedLocal902.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal902.data58.gs.flatMap treeGroupRefIdsKernel58=[903, 910, 917] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain903Closed62 eta Hterm
 · exact @packedChain910Closed62 eta Hterm
 · exact @packedChain917Closed62 eta Hterm
#print axioms packedChain902Closed62
end RHE.CP49
