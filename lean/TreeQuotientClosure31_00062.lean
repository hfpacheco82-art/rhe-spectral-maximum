import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep141262
import TreeQuotientRecoveredLeaf00296
import TreeQuotientRecoveredLeaf00396
import TreeQuotientClosure28_00062
import TreeQuotientCodeRep141762
import TreeQuotientRepDirect00460
import TreeQuotientResolvedRep01062
import TreeQuotientRepDirect00560
import TreeQuotientClosure27_00062
import TreeQuotientResolvedRep01162
import TreeQuotientRepDirect01060
import TreeQuotientRepDirect01160
import TreeQuotientCodeRep133162
import TreeQuotientClosure29_00062
import TreeQuotientClosure11_00062
import TreeQuotientCodeRep38562
import TreeQuotientCodeRep142062
import TreeQuotientCodeRep107362
import TreeQuotientCodeRep107462
import TreeQuotientCodeRep142262
import TreeQuotientCodeRep86962
import TreeQuotientCodeRep132762
import TreeQuotientCodeRep87062
import TreeQuotientCodeRep142362
import TreeQuotientClosure26_00062
import TreeQuotientCodeRep85662
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain464Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 464).excluded eta := by
 refine @PackedLocal464.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal464.data58.gs.flatMap treeGroupRefIdsKernel58=[465, 466, 467] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal465.closed58 eta Hterm
 · exact @PackedLocal466.closed58 eta Hterm
 · exact @PackedLocal467.closed58 eta Hterm
#print axioms packedChain464Closed62

theorem packedChain777Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 777).excluded eta := by
 refine @PackedLocal777.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal777.data58.gs.flatMap treeGroupRefIdsKernel58=[778, 785, 800] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain778Closed62 eta Hterm
 · exact @packedChain785Closed62 eta Hterm
 · exact @packedChain800Closed62 eta Hterm
#print axioms packedChain777Closed62

theorem packedChain816Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 816).excluded eta := by
 refine @PackedLocal816.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal816.data58.gs.flatMap treeGroupRefIdsKernel58=[817, 818, 820, 821, 825, 826, 827] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal817.closed58 eta Hterm
 · exact @PackedLocal818.codeResolved62 eta Hterm
 · exact @PackedLocal820.closed58 eta Hterm
 · exact @packedChain821Closed62 eta Hterm
 · exact @PackedLocal825.closed58 eta Hterm
 · exact @PackedLocal826.closed58 eta Hterm
 · exact @PackedLocal827.codeResolved62 eta Hterm
#print axioms packedChain816Closed62

theorem packedChain926Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 926).excluded eta := by
 refine @PackedLocal926.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal926.data58.gs.flatMap treeGroupRefIdsKernel58=[927, 928, 929, 930, 931, 935, 937] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal927.closed58 eta Hterm
 · exact @PackedLocal928.closed58 eta Hterm
 · exact @PackedLocal929.closed58 eta Hterm
 · exact @PackedLocal930.codeClosed62 eta
 · exact @packedChain931Closed62 eta Hterm
 · exact @packedChain935Closed62 eta Hterm
 · exact @PackedLocal937.codeClosed62 eta
#print axioms packedChain926Closed62

theorem packedChain475Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 475).excluded eta := by
 refine @PackedLocal475.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal475.data58.gs.flatMap treeGroupRefIdsKernel58=[476, 477, 478, 479, 480] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal476.codeClosed62 eta
 · exact @PackedLocal477.closed58 eta Hterm
 · exact @PackedLocal478.codeClosed62 eta
 · exact @PackedLocal479.codeClosed62 eta
 · exact @PackedLocal480.codeClosed62 eta
#print axioms packedChain475Closed62

theorem packedChain321Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 321).excluded eta := by
 refine @PackedLocal321.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal321.data58.gs.flatMap treeGroupRefIdsKernel58=[322, 323, 324, 325] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal322.codeClosed62 eta
 · exact @PackedLocal323.codeClosed62 eta
 · exact @PackedLocal324.codeClosed62 eta
 · exact @PackedLocal325.codeClosed62 eta
#print axioms packedChain321Closed62

theorem packedChain470Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 470).excluded eta := by
 refine @PackedLocal470.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal470.data58.gs.flatMap treeGroupRefIdsKernel58=[471, 472, 473, 474] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal471.closed58 eta Hterm
 · exact @PackedLocal472.closed58 eta Hterm
 · exact @PackedLocal473.codeClosed62 eta
 · exact @PackedLocal474.closed58 eta Hterm
#print axioms packedChain470Closed62

theorem packedChain217Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 217).excluded eta := by
 refine @PackedLocal217.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal217.data58.gs.flatMap treeGroupRefIdsKernel58=[218, 221, 224] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain218Closed62 eta Hterm
 · exact @packedChain221Closed62 eta Hterm
 · exact @PackedLocal224.codeClosed62 eta
#print axioms packedChain217Closed62
end RHE.CP49
