import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents202_000159
import TreeQuotientCodeRep180762
import TreeQuotientClosure72_00062
import TreeQuotientClosure71_00162
import TreeQuotientClosure72_00262
import TreeQuotientRecordBundleLeaves191_012159
import TreeQuotientCodeRep181762
import TreeQuotientRecordBundleLeaves191_013159
import TreeQuotientCodeRep30762
import TreeQuotientRecordBundleLeaves163_012159
import TreeQuotientRecordBundleLeaves191_009159
import TreeQuotientRecordBundleLeaves163_013159
import TreeQuotientRecordBundleParents202_001159
import TreeQuotientRecordBundleLeaves163_014159
import TreeQuotientRecordBundleLeaves191_010159
import TreeQuotientClosure60_00062
import TreeQuotientClosure62_00162
import TreeQuotientClosure70_00262
import TreeQuotientClosure72_00162
import TreeQuotientClosure62_00262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3593Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3593).excluded eta := by
 refine @PackedLocal3593.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3593.data58.gs.flatMap treeGroupRefIdsKernel58=[3594, 3595] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3594.codeClosed62 eta
 · exact @packedChain3595Closed62 eta Hterm
#print axioms packedChain3593Closed62

theorem packedChain2663Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2663).excluded eta := by
 refine @PackedLocal2663.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2663.data58.gs.flatMap treeGroupRefIdsKernel58=[2664, 2674, 2694] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain2664Closed62 eta Hterm
 · exact @packedChain2674Closed62 eta Hterm
 · exact @PackedLocal2694.codeClosed62 eta
#print axioms packedChain2663Closed62

theorem packedChain2698Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2698).excluded eta := by
 refine @PackedLocal2698.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2698.data58.gs.flatMap treeGroupRefIdsKernel58=[2699, 2700, 2701, 2702] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2699.codeClosed62 eta
 · exact @PackedLocal2700.codeClosed62 eta
 · exact @PackedLocal2701.codeClosed62 eta
 · exact @PackedLocal2702.codeClosed62 eta
#print axioms packedChain2698Closed62

theorem packedChain2721Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2721).excluded eta := by
 refine @PackedLocal2721.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2721.data58.gs.flatMap treeGroupRefIdsKernel58=[2722, 2723] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2722.codeClosed62 eta
 · exact @PackedLocal2723.codeClosed62 eta
#print axioms packedChain2721Closed62

theorem packedChain3407Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3407).excluded eta := by
 refine @PackedLocal3407.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3407.data58.gs.flatMap treeGroupRefIdsKernel58=[3408, 3412, 3413] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3408Closed62 eta Hterm
 · exact @PackedLocal3412.codeClosed62 eta
 · exact @PackedLocal3413.codeClosed62 eta
#print axioms packedChain3407Closed62

theorem packedChain3004Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3004).excluded eta := by
 refine @PackedLocal3004.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3004.data58.gs.flatMap treeGroupRefIdsKernel58=[3005, 3006, 3007, 3008, 3009] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3005.codeClosed62 eta
 · exact @PackedLocal3006.codeClosed62 eta
 · exact @PackedLocal3007.codeClosed62 eta
 · exact @PackedLocal3008.codeClosed62 eta
 · exact @PackedLocal3009.codeClosed62 eta
#print axioms packedChain3004Closed62

theorem packedChain3027Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3027).excluded eta := by
 refine @PackedLocal3027.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3027.data58.gs.flatMap treeGroupRefIdsKernel58=[3028, 3029, 3030, 3031, 3032] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3028.codeClosed62 eta
 · exact @PackedLocal3029.codeClosed62 eta
 · exact @PackedLocal3030.codeClosed62 eta
 · exact @PackedLocal3031.codeClosed62 eta
 · exact @PackedLocal3032.codeClosed62 eta
#print axioms packedChain3027Closed62

theorem packedChain3066Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3066).excluded eta := by
 refine @PackedLocal3066.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3066.data58.gs.flatMap treeGroupRefIdsKernel58=[3067, 3069, 3071, 3074, 3078, 3080] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3067Closed62 eta Hterm
 · exact @packedChain3069Closed62 eta Hterm
 · exact @packedChain3071Closed62 eta Hterm
 · exact @packedChain3074Closed62 eta Hterm
 · exact @packedChain3078Closed62 eta Hterm
 · exact @packedChain3080Closed62 eta Hterm
#print axioms packedChain3066Closed62
end RHE.CP49
