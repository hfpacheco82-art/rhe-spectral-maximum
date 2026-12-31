import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep128462
import TreeQuotientCodeRep122662
import TreeQuotientRepDirect00060
import TreeQuotientCodeRep120662
import TreeQuotientRepDirect00260
import TreeQuotientCodeRep120762
import TreeQuotientCodeRep128562
import TreeQuotientCodeRep120862
import TreeQuotientCodeRep121062
import TreeQuotientRepDirect00360
import TreeQuotientCodeRep121162
import TreeQuotientCodeRep128662
import TreeQuotientRepDirect00560
import TreeQuotientCodeRep121562
import TreeQuotientRepDirect00760
import TreeQuotientClosure24_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain369Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 369).excluded eta := by
 refine @PackedLocal369.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal369.data58.gs.flatMap treeGroupRefIdsKernel58=[370, 371] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal370.codeClosed62 eta
 · exact @PackedLocal371.codeClosed62 eta
#print axioms packedChain369Closed62

theorem packedChain732Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 732).excluded eta := by
 refine @PackedLocal732.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal732.data58.gs.flatMap treeGroupRefIdsKernel58=[733, 734, 735] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal733.closed58 eta Hterm
 · exact @PackedLocal734.codeClosed62 eta
 · exact @PackedLocal735.closed58 eta Hterm
#print axioms packedChain732Closed62

theorem packedChain753Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 753).excluded eta := by
 refine @PackedLocal753.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal753.data58.gs.flatMap treeGroupRefIdsKernel58=[754, 755, 756] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal754.closed58 eta Hterm
 · exact @PackedLocal755.codeClosed62 eta
 · exact @PackedLocal756.closed58 eta Hterm
#print axioms packedChain753Closed62

theorem packedChain760Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 760).excluded eta := by
 refine @PackedLocal760.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal760.data58.gs.flatMap treeGroupRefIdsKernel58=[761, 762] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal761.codeClosed62 eta
 · exact @PackedLocal762.closed58 eta Hterm
#print axioms packedChain760Closed62

theorem packedChain769Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 769).excluded eta := by
 refine @PackedLocal769.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal769.data58.gs.flatMap treeGroupRefIdsKernel58=[770, 771] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal770.codeClosed62 eta
 · exact @PackedLocal771.closed58 eta Hterm
#print axioms packedChain769Closed62

theorem packedChain774Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 774).excluded eta := by
 refine @PackedLocal774.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal774.data58.gs.flatMap treeGroupRefIdsKernel58=[775, 776] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal775.closed58 eta Hterm
 · exact @PackedLocal776.codeClosed62 eta
#print axioms packedChain774Closed62

theorem packedChain821Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 821).excluded eta := by
 refine @PackedLocal821.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal821.data58.gs.flatMap treeGroupRefIdsKernel58=[822, 823, 824] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal822.closed58 eta Hterm
 · exact @PackedLocal823.codeClosed62 eta
 · exact @PackedLocal824.closed58 eta Hterm
#print axioms packedChain821Closed62

theorem packedChain903Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 903).excluded eta := by
 refine @PackedLocal903.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal903.data58.gs.flatMap treeGroupRefIdsKernel58=[904, 905, 906, 907] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal904.closed58 eta Hterm
 · exact @PackedLocal905.closed58 eta Hterm
 · exact @PackedLocal906.closed58 eta Hterm
 · exact @packedChain907Closed62 eta Hterm
#print axioms packedChain903Closed62
end RHE.CP49
