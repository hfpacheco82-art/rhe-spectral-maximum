import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents320_000159
import TreeQuotientClosure112_00062
import TreeQuotientClosure94_00162
import TreeQuotientClosure92_00062
import TreeQuotientClosure93_00262
import TreeQuotientRecordBundleParents320_001159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4193Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4193).excluded eta := by
 refine @PackedLocal4193.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4193.data58.gs.flatMap treeGroupRefIdsKernel58=[4194] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4194Closed62 eta Hterm
#check packedChain4193Closed62
theorem packedChain2336Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2336).excluded eta := by
 refine @PackedLocal2336.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2336.data58.gs.flatMap treeGroupRefIdsKernel58=[2337, 2343] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2337Closed62 eta Hterm
 · exact @packedChain2343Closed62 eta Hterm
#check packedChain2336Closed62
theorem packedChain3866Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3866).excluded eta := by
 refine @PackedLocal3866.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3866.data58.gs.flatMap treeGroupRefIdsKernel58=[3867, 3869] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3867Closed62 eta Hterm
 · exact @packedChain3869Closed62 eta Hterm
#check packedChain3866Closed62
theorem packedChain3872Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3872).excluded eta := by
 refine @PackedLocal3872.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3872.data58.gs.flatMap treeGroupRefIdsKernel58=[3873, 3876] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3873Closed62 eta Hterm
 · exact @packedChain3876Closed62 eta Hterm
#check packedChain3872Closed62
theorem packedChain3971Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3971).excluded eta := by
 refine @PackedLocal3971.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3971.data58.gs.flatMap treeGroupRefIdsKernel58=[3972, 3974] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3972Closed62 eta Hterm
 · exact @packedChain3974Closed62 eta Hterm
#check packedChain3971Closed62
theorem packedChain3977Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3977).excluded eta := by
 refine @PackedLocal3977.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3977.data58.gs.flatMap treeGroupRefIdsKernel58=[3978, 3981] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3978Closed62 eta Hterm
 · exact @packedChain3981Closed62 eta Hterm
#check packedChain3977Closed62
end RHE.CP49
