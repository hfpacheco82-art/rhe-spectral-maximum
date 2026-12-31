import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents276_000159
import TreeQuotientRecordBundleLeaves267_012159
import TreeQuotientRecordBundleLeaves267_013159
import TreeQuotientRecordBundleLeaves267_000159
import TreeQuotientClosure93_00262
import TreeQuotientClosure92_00162
import TreeQuotientClosure95_00162
import TreeQuotientRecordBundleParents276_001159
import TreeQuotientClosure94_00062
import TreeQuotientRecordBundleLeaves267_014159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2354Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2354).excluded eta := by
 refine @PackedLocal2354.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2354.data58.gs.flatMap treeGroupRefIdsKernel58=[2355, 2356] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2355.codeClosed62 eta
 · exact @PackedLocal2356.codeClosed62 eta
#print axioms packedChain2354Closed62

theorem packedChain2361Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2361).excluded eta := by
 refine @PackedLocal2361.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2361.data58.gs.flatMap treeGroupRefIdsKernel58=[2362, 2363] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2362.codeClosed62 eta
 · exact @PackedLocal2363.codeClosed62 eta
#print axioms packedChain2361Closed62

theorem packedChain2366Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2366).excluded eta := by
 refine @PackedLocal2366.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2366.data58.gs.flatMap treeGroupRefIdsKernel58=[2367, 2368] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2367.codeClosed62 eta
 · exact @PackedLocal2368.codeClosed62 eta
#print axioms packedChain2366Closed62

theorem packedChain2373Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2373).excluded eta := by
 refine @PackedLocal2373.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2373.data58.gs.flatMap treeGroupRefIdsKernel58=[2374, 2375] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2374.codeClosed62 eta
 · exact @PackedLocal2375.codeClosed62 eta
#print axioms packedChain2373Closed62

theorem packedChain2446Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2446).excluded eta := by
 refine @PackedLocal2446.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2446.data58.gs.flatMap treeGroupRefIdsKernel58=[2447, 2448] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2447.codeClosed62 eta
 · exact @packedChain2448Closed62 eta Hterm
#print axioms packedChain2446Closed62

theorem packedChain3886Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3886).excluded eta := by
 refine @PackedLocal3886.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3886.data58.gs.flatMap treeGroupRefIdsKernel58=[3887, 3889] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3887Closed62 eta Hterm
 · exact @packedChain3889Closed62 eta Hterm
#print axioms packedChain3886Closed62

theorem packedChain4113Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4113).excluded eta := by
 refine @PackedLocal4113.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4113.data58.gs.flatMap treeGroupRefIdsKernel58=[4114, 4115] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4114.codeClosed62 eta
 · exact @packedChain4115Closed62 eta Hterm
#print axioms packedChain4113Closed62

theorem packedChain2414Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2414).excluded eta := by
 refine @PackedLocal2414.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2414.data58.gs.flatMap treeGroupRefIdsKernel58=[2415, 2416, 2417] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2415.codeClosed62 eta
 · exact @PackedLocal2416.codeClosed62 eta
 · exact @PackedLocal2417.codeClosed62 eta
#print axioms packedChain2414Closed62
end RHE.CP49
