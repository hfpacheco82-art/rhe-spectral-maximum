import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents196_002159
import TreeQuotientCodeRep30462
import TreeQuotientCodeRep59662
import TreeQuotientClosure70_00162
import TreeQuotientCodeRep30562
import TreeQuotientClosure60_00062
import TreeQuotientCodeRep60162
import TreeQuotientClosure70_00262
import TreeQuotientRecordBundleParents196_003159
import TreeQuotientClosure70_00062
import TreeQuotientRecordBundleLeaves163_016159
import TreeQuotientRecordBundleLeaves191_002159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2969Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2969).excluded eta := by
 refine @PackedLocal2969.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2969.data58.gs.flatMap treeGroupRefIdsKernel58=[2970, 2971, 2972, 2973, 2977, 2978] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2970.codeClosed62 eta
 · exact @PackedLocal2971.codeClosed62 eta
 · exact @PackedLocal2972.codeClosed62 eta
 · exact @packedChain2973Closed62 eta Hterm
 · exact @PackedLocal2977.codeClosed62 eta
 · exact @packedChain2978Closed62 eta Hterm
#print axioms packedChain2969Closed62

theorem packedChain3054Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3054).excluded eta := by
 refine @PackedLocal3054.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3054.data58.gs.flatMap treeGroupRefIdsKernel58=[3055, 3056, 3058, 3059, 3063, 3064] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3055.codeClosed62 eta
 · exact @packedChain3056Closed62 eta Hterm
 · exact @PackedLocal3058.codeClosed62 eta
 · exact @packedChain3059Closed62 eta Hterm
 · exact @PackedLocal3063.codeClosed62 eta
 · exact @packedChain3064Closed62 eta Hterm
#print axioms packedChain3054Closed62

theorem packedChain2639Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2639).excluded eta := by
 refine @PackedLocal2639.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2639.data58.gs.flatMap treeGroupRefIdsKernel58=[2640, 2642] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2640Closed62 eta Hterm
 · exact @PackedLocal2642.codeClosed62 eta
#print axioms packedChain2639Closed62

theorem packedChain2948Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2948).excluded eta := by
 refine @PackedLocal2948.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2948.data58.gs.flatMap treeGroupRefIdsKernel58=[2949] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2949.codeClosed62 eta
#print axioms packedChain2948Closed62
end RHE.CP49
