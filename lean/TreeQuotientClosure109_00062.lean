import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents308_000159
import TreeQuotientRecordBundleLeaves296_015159
import TreeQuotientRecordBundleLeaves296_016159
import TreeQuotientClosure93_00062
import TreeQuotientClosure108_00162
import TreeQuotientClosure93_00162
import TreeQuotientRecordBundleLeaves296_012159
import TreeQuotientRecordBundleLeaves277_000159
import TreeQuotientRecordBundleLeaves296_013159
import TreeQuotientClosure94_00162
import TreeQuotientClosure94_00062
import TreeQuotientRecordBundleParents308_001159
import TreeQuotientClosure101_00262
import TreeQuotientClosure104_00162
import TreeQuotientRecordBundleLeaves296_017159
import TreeQuotientRecordBundleLeaves277_009159
import TreeQuotientClosure95_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4027Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4027).excluded eta := by
 refine @PackedLocal4027.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4027.data58.gs.flatMap treeGroupRefIdsKernel58=[4028, 4029, 4030] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4028.codeClosed62 eta
 · exact @PackedLocal4029.codeClosed62 eta
 · exact @PackedLocal4030.codeClosed62 eta
#print axioms packedChain4027Closed62

theorem packedChain4039Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4039).excluded eta := by
 refine @PackedLocal4039.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4039.data58.gs.flatMap treeGroupRefIdsKernel58=[4040, 4041, 4042] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4040.codeClosed62 eta
 · exact @PackedLocal4041.codeClosed62 eta
 · exact @PackedLocal4042.codeClosed62 eta
#print axioms packedChain4039Closed62

theorem packedChain2280Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2280).excluded eta := by
 refine @PackedLocal2280.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2280.data58.gs.flatMap treeGroupRefIdsKernel58=[2281, 2286, 2320] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain2281Closed62 eta Hterm
 · exact @packedChain2286Closed62 eta Hterm
 · exact @packedChain2320Closed62 eta Hterm
#print axioms packedChain2280Closed62

theorem packedChain2489Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2489).excluded eta := by
 refine @PackedLocal2489.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2489.data58.gs.flatMap treeGroupRefIdsKernel58=[2490, 2491, 2492, 2493] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2490.codeClosed62 eta
 · exact @PackedLocal2491.codeClosed62 eta
 · exact @PackedLocal2492.codeClosed62 eta
 · exact @packedChain2493Closed62 eta Hterm
#print axioms packedChain2489Closed62

theorem packedChain2495Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2495).excluded eta := by
 refine @PackedLocal2495.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2495.data58.gs.flatMap treeGroupRefIdsKernel58=[2496, 2497, 2498] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2496.codeClosed62 eta
 · exact @PackedLocal2497.codeClosed62 eta
 · exact @PackedLocal2498.codeClosed62 eta
#print axioms packedChain2495Closed62

theorem packedChain2564Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2564).excluded eta := by
 refine @PackedLocal2564.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2564.data58.gs.flatMap treeGroupRefIdsKernel58=[2565, 2570, 2604] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain2565Closed62 eta Hterm
 · exact @packedChain2570Closed62 eta Hterm
 · exact @packedChain2604Closed62 eta Hterm
#print axioms packedChain2564Closed62

theorem packedChain3884Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3884).excluded eta := by
 refine @PackedLocal3884.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3884.data58.gs.flatMap treeGroupRefIdsKernel58=[3885, 3894, 3940] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3885Closed62 eta Hterm
 · exact @packedChain3894Closed62 eta Hterm
 · exact @packedChain3940Closed62 eta Hterm
#print axioms packedChain3884Closed62

theorem packedChain4046Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4046).excluded eta := by
 refine @PackedLocal4046.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4046.data58.gs.flatMap treeGroupRefIdsKernel58=[4047, 4048, 4049, 4050, 4051, 4054, 4055] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4047.codeClosed62 eta
 · exact @PackedLocal4048.codeClosed62 eta
 · exact @PackedLocal4049.codeClosed62 eta
 · exact @PackedLocal4050.codeClosed62 eta
 · exact @packedChain4051Closed62 eta Hterm
 · exact @PackedLocal4054.codeClosed62 eta
 · exact @PackedLocal4055.codeClosed62 eta
#print axioms packedChain4046Closed62
end RHE.CP49
