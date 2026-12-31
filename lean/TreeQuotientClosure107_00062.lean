import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents299_000159
import TreeQuotientRecordBundleLeaves296_005159
import TreeQuotientRecordBundleLeaves296_006159
import TreeQuotientClosure100_00162
import TreeQuotientRecordBundleLeaves296_000159
import TreeQuotientClosure105_00062
import TreeQuotientClosure104_00162
import TreeQuotientRecordBundleParents299_001159
import TreeQuotientClosure92_00162
import TreeQuotientClosure101_00062
import TreeQuotientClosure103_00162
import TreeQuotientRecordBundleLeaves296_001159
import TreeQuotientClosure92_00262
import TreeQuotientClosure93_00062
import TreeQuotientClosure101_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2357Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2357).excluded eta := by
 refine @PackedLocal2357.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2357.data58.gs.flatMap treeGroupRefIdsKernel58=[2358, 2359, 2360] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2358.codeClosed62 eta
 · exact @PackedLocal2359.codeClosed62 eta
 · exact @PackedLocal2360.codeClosed62 eta
#print axioms packedChain2357Closed62

theorem packedChain2369Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2369).excluded eta := by
 refine @PackedLocal2369.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2369.data58.gs.flatMap treeGroupRefIdsKernel58=[2370, 2371, 2372] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2370.codeClosed62 eta
 · exact @PackedLocal2371.codeClosed62 eta
 · exact @PackedLocal2372.codeClosed62 eta
#print axioms packedChain2369Closed62

theorem packedChain2308Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2308).excluded eta := by
 refine @PackedLocal2308.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2308.data58.gs.flatMap treeGroupRefIdsKernel58=[2309, 2319] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2309Closed62 eta Hterm
 · exact @PackedLocal2319.codeClosed62 eta
#print axioms packedChain2308Closed62

theorem packedChain2523Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2523).excluded eta := by
 refine @PackedLocal2523.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2523.data58.gs.flatMap treeGroupRefIdsKernel58=[2524, 2525, 2544] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2524.codeClosed62 eta
 · exact @packedChain2525Closed62 eta Hterm
 · exact @packedChain2544Closed62 eta Hterm
#print axioms packedChain2523Closed62

theorem packedChain2592Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2592).excluded eta := by
 refine @PackedLocal2592.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2592.data58.gs.flatMap treeGroupRefIdsKernel58=[2593, 2603] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2593Closed62 eta Hterm
 · exact @PackedLocal2603.codeClosed62 eta
#print axioms packedChain2592Closed62

theorem packedChain2612Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2612).excluded eta := by
 refine @PackedLocal2612.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2612.data58.gs.flatMap treeGroupRefIdsKernel58=[2613, 2614, 2633] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2613.codeClosed62 eta
 · exact @packedChain2614Closed62 eta Hterm
 · exact @packedChain2633Closed62 eta Hterm
#print axioms packedChain2612Closed62

theorem packedChain3897Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3897).excluded eta := by
 refine @PackedLocal3897.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3897.data58.gs.flatMap treeGroupRefIdsKernel58=[3898, 3900, 3903, 3906, 3911, 3912, 3914] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3898Closed62 eta Hterm
 · exact @packedChain3900Closed62 eta Hterm
 · exact @packedChain3903Closed62 eta Hterm
 · exact @packedChain3906Closed62 eta Hterm
 · exact @PackedLocal3911.codeClosed62 eta
 · exact @packedChain3912Closed62 eta Hterm
 · exact @packedChain3914Closed62 eta Hterm
#print axioms packedChain3897Closed62

theorem packedChain4266Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4266).excluded eta := by
 refine @PackedLocal4266.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4266.data58.gs.flatMap treeGroupRefIdsKernel58=[4267, 4269, 4272, 4275, 4280, 4281, 4283] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain4267Closed62 eta Hterm
 · exact @packedChain4269Closed62 eta Hterm
 · exact @packedChain4272Closed62 eta Hterm
 · exact @packedChain4275Closed62 eta Hterm
 · exact @PackedLocal4280.codeClosed62 eta
 · exact @packedChain4281Closed62 eta Hterm
 · exact @packedChain4283Closed62 eta Hterm
#print axioms packedChain4266Closed62
end RHE.CP49
