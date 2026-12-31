import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents314_000159
import TreeQuotientClosure110_00262
import TreeQuotientClosure109_00162
import TreeQuotientClosure110_00162
import TreeQuotientClosure68_00162
import TreeQuotientClosure104_00062
import TreeQuotientClosure109_00062
import TreeQuotientClosure110_00062
import TreeQuotientClosure105_00062
import TreeQuotientCodeRep10562
import TreeQuotientCodeRep10962
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4134Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4134).excluded eta := by
 refine @PackedLocal4134.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4134.data58.gs.flatMap treeGroupRefIdsKernel58=[4135] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4135Closed62 eta Hterm
#print axioms packedChain4134Closed62

theorem packedChain4197Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4197).excluded eta := by
 refine @PackedLocal4197.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4197.data58.gs.flatMap treeGroupRefIdsKernel58=[4198] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4198Closed62 eta Hterm
#print axioms packedChain4197Closed62

theorem packedChain2432Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2432).excluded eta := by
 refine @PackedLocal2432.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2432.data58.gs.flatMap treeGroupRefIdsKernel58=[2433, 2475, 2499] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain2433Closed62 eta Hterm
 · exact @packedChain2475Closed62 eta Hterm
 · exact @packedChain2499Closed62 eta Hterm
#print axioms packedChain2432Closed62

theorem packedChain4035Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4035).excluded eta := by
 refine @PackedLocal4035.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4035.data58.gs.flatMap treeGroupRefIdsKernel58=[4036, 4039, 4043, 4046, 4056, 4092] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain4036Closed62 eta Hterm
 · exact @packedChain4039Closed62 eta Hterm
 · exact @packedChain4043Closed62 eta Hterm
 · exact @packedChain4046Closed62 eta Hterm
 · exact @packedChain4056Closed62 eta Hterm
 · exact @packedChain4092Closed62 eta Hterm
#print axioms packedChain4035Closed62

theorem packedChain4170Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4170).excluded eta := by
 refine @PackedLocal4170.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4170.data58.gs.flatMap treeGroupRefIdsKernel58=[4171, 4174, 4180, 4183, 4188] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @packedChain4171Closed62 eta Hterm
 · exact @packedChain4174Closed62 eta Hterm
 · exact @packedChain4180Closed62 eta Hterm
 · exact @packedChain4183Closed62 eta Hterm
 · exact @packedChain4188Closed62 eta Hterm
#print axioms packedChain4170Closed62

theorem packedChain4133Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4133).excluded eta := by
 refine @PackedLocal4133.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4133.data58.gs.flatMap treeGroupRefIdsKernel58=[4134] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4134Closed62 eta Hterm
#print axioms packedChain4133Closed62

theorem packedChain4196Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4196).excluded eta := by
 refine @PackedLocal4196.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4196.data58.gs.flatMap treeGroupRefIdsKernel58=[4197] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4197Closed62 eta Hterm
#print axioms packedChain4196Closed62
end RHE.CP49
