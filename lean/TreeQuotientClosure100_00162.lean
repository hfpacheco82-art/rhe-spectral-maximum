import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleSplit276_002_0159
import TreeQuotientRecordBundleLeaves267_002159
import TreeQuotientRecordBundleSplit276_002_1159
import TreeQuotientRecordBundleLeaves267_003159
import TreeQuotientClosure94_00162
import TreeQuotientRecordBundleLeaves267_004159
import TreeQuotientClosure95_00062
import TreeQuotientRecordBundleLeaves267_005159
import TreeQuotientRecordBundleSplit276_004_0159
import TreeQuotientCodeRep39362
import TreeQuotientRecordBundleLeaves267_011159
import TreeQuotientCodeRep39462
import TreeQuotientRecordBundleLeaves267_012159
import TreeQuotientCodeRep39562
import TreeQuotientRecordBundleSplit276_004_1159
import TreeQuotientCodeRep45162
import TreeQuotientClosure92_00162
import TreeQuotientRecordBundleLeaves267_000159
import TreeQuotientCodeRep58762
import TreeQuotientClosure92_00262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4076Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4076).excluded eta := by
 refine @PackedLocal4076.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4076.data58.gs.flatMap treeGroupRefIdsKernel58=[4077, 4078, 4079] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4077.codeClosed62 eta
 · exact @PackedLocal4078.codeClosed62 eta
 · exact @PackedLocal4079.codeClosed62 eta
#print axioms packedChain4076Closed62

theorem packedChain4149Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4149).excluded eta := by
 refine @PackedLocal4149.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4149.data58.gs.flatMap treeGroupRefIdsKernel58=[4150, 4151, 4153] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4150.codeClosed62 eta
 · exact @packedChain4151Closed62 eta Hterm
 · exact @PackedLocal4153.codeClosed62 eta
#print axioms packedChain4149Closed62

theorem packedChain4212Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4212).excluded eta := by
 refine @PackedLocal4212.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4212.data58.gs.flatMap treeGroupRefIdsKernel58=[4213, 4214, 4216] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4213.codeClosed62 eta
 · exact @packedChain4214Closed62 eta Hterm
 · exact @PackedLocal4216.codeClosed62 eta
#print axioms packedChain4212Closed62

theorem packedChain4244Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4244).excluded eta := by
 refine @PackedLocal4244.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4244.data58.gs.flatMap treeGroupRefIdsKernel58=[4245, 4246] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4245.codeClosed62 eta
 · exact @PackedLocal4246.codeClosed62 eta
#print axioms packedChain4244Closed62

theorem packedChain2297Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2297).excluded eta := by
 refine @PackedLocal2297.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2297.data58.gs.flatMap treeGroupRefIdsKernel58=[2298, 2299, 2300, 2301, 2302, 2303, 2304, 2305, 2306, 2307] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2298.codeClosed62 eta
 · exact @PackedLocal2299.codeClosed62 eta
 · exact @PackedLocal2300.codeClosed62 eta
 · exact @PackedLocal2301.codeClosed62 eta
 · exact @PackedLocal2302.codeClosed62 eta
 · exact @PackedLocal2303.codeClosed62 eta
 · exact @PackedLocal2304.codeClosed62 eta
 · exact @PackedLocal2305.codeClosed62 eta
 · exact @PackedLocal2306.codeClosed62 eta
 · exact @PackedLocal2307.codeClosed62 eta
#print axioms packedChain2297Closed62

theorem packedChain2309Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2309).excluded eta := by
 refine @PackedLocal2309.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2309.data58.gs.flatMap treeGroupRefIdsKernel58=[2310, 2311, 2312, 2313, 2314, 2315, 2316, 2317, 2318] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2310.codeClosed62 eta
 · exact @PackedLocal2311.codeClosed62 eta
 · exact @PackedLocal2312.codeClosed62 eta
 · exact @PackedLocal2313.codeClosed62 eta
 · exact @PackedLocal2314.codeClosed62 eta
 · exact @PackedLocal2315.codeClosed62 eta
 · exact @PackedLocal2316.codeClosed62 eta
 · exact @PackedLocal2317.codeClosed62 eta
 · exact @PackedLocal2318.codeClosed62 eta
#print axioms packedChain2309Closed62

theorem packedChain2544Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2544).excluded eta := by
 refine @PackedLocal2544.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2544.data58.gs.flatMap treeGroupRefIdsKernel58=[2545, 2546, 2548] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2545.codeClosed62 eta
 · exact @packedChain2546Closed62 eta Hterm
 · exact @PackedLocal2548.codeClosed62 eta
#print axioms packedChain2544Closed62

theorem packedChain2633Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2633).excluded eta := by
 refine @PackedLocal2633.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2633.data58.gs.flatMap treeGroupRefIdsKernel58=[2634, 2635, 2637] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2634.codeClosed62 eta
 · exact @packedChain2635Closed62 eta Hterm
 · exact @PackedLocal2637.codeClosed62 eta
#print axioms packedChain2633Closed62
end RHE.CP49
