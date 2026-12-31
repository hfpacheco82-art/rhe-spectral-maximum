import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents302_001159
import TreeQuotientRecordBundleLeaves296_009159
import TreeQuotientRecordBundleLeaves267_015159
import TreeQuotientClosure93_00162
import TreeQuotientClosure94_00162
import TreeQuotientRecordBundleLeaves296_010159
import TreeQuotientRecordBundleLeaves296_011159
import TreeQuotientRecordBundleLeaves296_012159
import TreeQuotientRecordBundleLeaves267_016159
import TreeQuotientRecordBundleLeaves277_000159
import TreeQuotientCodeRep39162
import TreeQuotientRecordBundleLeaves267_010159
import TreeQuotientClosure101_00262
import TreeQuotientClosure107_00062
import TreeQuotientRecordBundleParents302_002159
import TreeQuotientCodeRep30062
import TreeQuotientCodeRep39762
import TreeQuotientClosure99_00062
import TreeQuotientCodeRep45362
import TreeQuotientRecordBundleLeaves277_001159
import TreeQuotientClosure105_00062
import TreeQuotientRecordBundleLeaves245_016159
import TreeQuotientRecordBundleLeaves277_005159
import TreeQuotientClosure104_00162
import TreeQuotientRecordBundleLeaves267_006159
import TreeQuotientRecordBundleLeaves277_012159
import TreeQuotientClosure106_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2436Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2436).excluded eta := by
 refine @PackedLocal2436.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2436.data58.gs.flatMap treeGroupRefIdsKernel58=[2437, 2438, 2439, 2440, 2442, 2445] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2437.codeClosed62 eta
 · exact @PackedLocal2438.codeClosed62 eta
 · exact @PackedLocal2439.codeClosed62 eta
 · exact @packedChain2440Closed62 eta Hterm
 · exact @packedChain2442Closed62 eta Hterm
 · exact @PackedLocal2445.codeClosed62 eta
#print axioms packedChain2436Closed62

theorem packedChain2454Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2454).excluded eta := by
 refine @PackedLocal2454.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2454.data58.gs.flatMap treeGroupRefIdsKernel58=[2455, 2456, 2457, 2458, 2459] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2455.codeClosed62 eta
 · exact @PackedLocal2456.codeClosed62 eta
 · exact @PackedLocal2457.codeClosed62 eta
 · exact @PackedLocal2458.codeClosed62 eta
 · exact @PackedLocal2459.codeClosed62 eta
#print axioms packedChain2454Closed62

theorem packedChain2479Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2479).excluded eta := by
 refine @PackedLocal2479.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2479.data58.gs.flatMap treeGroupRefIdsKernel58=[2480, 2481, 2482, 2483, 2484] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2480.codeClosed62 eta
 · exact @PackedLocal2481.codeClosed62 eta
 · exact @PackedLocal2482.codeClosed62 eta
 · exact @PackedLocal2483.codeClosed62 eta
 · exact @PackedLocal2484.codeClosed62 eta
#print axioms packedChain2479Closed62

theorem packedChain2286Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2286).excluded eta := by
 refine @PackedLocal2286.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2286.data58.gs.flatMap treeGroupRefIdsKernel58=[2287, 2288, 2289, 2308] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2287.codeClosed62 eta
 · exact @PackedLocal2288.codeClosed62 eta
 · exact @packedChain2289Closed62 eta Hterm
 · exact @packedChain2308Closed62 eta Hterm
#print axioms packedChain2286Closed62

theorem packedChain2350Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2350).excluded eta := by
 refine @PackedLocal2350.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2350.data58.gs.flatMap treeGroupRefIdsKernel58=[2351, 2352, 2353, 2354, 2357, 2361, 2364] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2351.codeClosed62 eta
 · exact @PackedLocal2352.codeClosed62 eta
 · exact @PackedLocal2353.codeClosed62 eta
 · exact @packedChain2354Closed62 eta Hterm
 · exact @packedChain2357Closed62 eta Hterm
 · exact @packedChain2361Closed62 eta Hterm
 · exact @PackedLocal2364.codeClosed62 eta
#print axioms packedChain2350Closed62

theorem packedChain2570Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2570).excluded eta := by
 refine @PackedLocal2570.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2570.data58.gs.flatMap treeGroupRefIdsKernel58=[2571, 2572, 2573, 2592] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2571.codeClosed62 eta
 · exact @PackedLocal2572.codeClosed62 eta
 · exact @packedChain2573Closed62 eta Hterm
 · exact @packedChain2592Closed62 eta Hterm
#print axioms packedChain2570Closed62

theorem packedChain3894Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3894).excluded eta := by
 refine @PackedLocal3894.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3894.data58.gs.flatMap treeGroupRefIdsKernel58=[3895, 3896, 3897, 3917] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3895.codeClosed62 eta
 · exact @PackedLocal3896.codeClosed62 eta
 · exact @packedChain3897Closed62 eta Hterm
 · exact @packedChain3917Closed62 eta Hterm
#print axioms packedChain3894Closed62

theorem packedChain4263Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4263).excluded eta := by
 refine @PackedLocal4263.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4263.data58.gs.flatMap treeGroupRefIdsKernel58=[4264, 4265, 4266, 4286] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal4264.codeClosed62 eta
 · exact @PackedLocal4265.codeClosed62 eta
 · exact @packedChain4266Closed62 eta Hterm
 · exact @packedChain4286Closed62 eta Hterm
#print axioms packedChain4263Closed62
end RHE.CP49
