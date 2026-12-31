import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents193_002159
import TreeQuotientCodeRep60062
import TreeQuotientRecordBundleLeaves163_015159
import TreeQuotientCodeRep60162
import TreeQuotientRecordBundleParents193_003159
import TreeQuotientCodeRep60262
import TreeQuotientCodeRep30662
import TreeQuotientClosure69_00062
import TreeQuotientCodeRep30962
import TreeQuotientClosure69_00162
import TreeQuotientClosure68_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3046Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3046).excluded eta := by
 refine @PackedLocal3046.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3046.data58.gs.flatMap treeGroupRefIdsKernel58=[3047, 3048, 3049] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3047.codeClosed62 eta
 · exact @PackedLocal3048.codeClosed62 eta
 · exact @PackedLocal3049.codeClosed62 eta
#print axioms packedChain3046Closed62

theorem packedChain3059Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3059).excluded eta := by
 refine @PackedLocal3059.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3059.data58.gs.flatMap treeGroupRefIdsKernel58=[3060, 3061, 3062] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3060.codeClosed62 eta
 · exact @PackedLocal3061.codeClosed62 eta
 · exact @PackedLocal3062.codeClosed62 eta
#print axioms packedChain3059Closed62

theorem packedChain3071Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3071).excluded eta := by
 refine @PackedLocal3071.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3071.data58.gs.flatMap treeGroupRefIdsKernel58=[3072, 3073] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3072.codeClosed62 eta
 · exact @PackedLocal3073.codeClosed62 eta
#print axioms packedChain3071Closed62

theorem packedChain3379Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3379).excluded eta := by
 refine @PackedLocal3379.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3379.data58.gs.flatMap treeGroupRefIdsKernel58=[3380, 3381] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3380.codeClosed62 eta
 · exact @packedChain3381Closed62 eta Hterm
#print axioms packedChain3379Closed62

theorem packedChain3564Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3564).excluded eta := by
 refine @PackedLocal3564.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3564.data58.gs.flatMap treeGroupRefIdsKernel58=[3565, 3566] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3565.codeClosed62 eta
 · exact @packedChain3566Closed62 eta Hterm
#print axioms packedChain3564Closed62

theorem packedChain3783Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3783).excluded eta := by
 refine @PackedLocal3783.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3783.data58.gs.flatMap treeGroupRefIdsKernel58=[3784, 3787] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3784Closed62 eta Hterm
 · exact @packedChain3787Closed62 eta Hterm
#print axioms packedChain3783Closed62

theorem packedChain3815Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3815).excluded eta := by
 refine @PackedLocal3815.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3815.data58.gs.flatMap treeGroupRefIdsKernel58=[3816, 3819] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3816Closed62 eta Hterm
 · exact @packedChain3819Closed62 eta Hterm
#print axioms packedChain3815Closed62

theorem packedChain3727Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3727).excluded eta := by
 refine @PackedLocal3727.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3727.data58.gs.flatMap treeGroupRefIdsKernel58=[3728, 3730, 3734] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3728Closed62 eta Hterm
 · exact @packedChain3730Closed62 eta Hterm
 · exact @packedChain3734Closed62 eta Hterm
#print axioms packedChain3727Closed62
end RHE.CP49
