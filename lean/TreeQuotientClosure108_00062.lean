import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents302_000159
import TreeQuotientRecordBundleLeaves296_010159
import TreeQuotientRecordBundleLeaves296_011159
import TreeQuotientClosure107_00162
import TreeQuotientClosure100_00162
import TreeQuotientRecordBundleLeaves296_006159
import TreeQuotientRecordBundleLeaves267_014159
import TreeQuotientRecordBundleLeaves296_007159
import TreeQuotientClosure94_00162
import TreeQuotientRecordBundleParents302_001159
import TreeQuotientRecordBundleLeaves296_008159
import TreeQuotientClosure103_00062
import TreeQuotientRecordBundleLeaves267_015159
import TreeQuotientRecordBundleLeaves296_009159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2451Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2451).excluded eta := by
 refine @PackedLocal2451.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2451.data58.gs.flatMap treeGroupRefIdsKernel58=[2452, 2453] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2452.codeClosed62 eta
 · exact @PackedLocal2453.codeClosed62 eta
#print axioms packedChain2451Closed62

theorem packedChain2476Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2476).excluded eta := by
 refine @PackedLocal2476.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2476.data58.gs.flatMap treeGroupRefIdsKernel58=[2477, 2478] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2477.codeClosed62 eta
 · exact @PackedLocal2478.codeClosed62 eta
#print axioms packedChain2476Closed62

theorem packedChain4140Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4140).excluded eta := by
 refine @PackedLocal4140.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4140.data58.gs.flatMap treeGroupRefIdsKernel58=[4141, 4149] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4141Closed62 eta Hterm
 · exact @packedChain4149Closed62 eta Hterm
#print axioms packedChain4140Closed62

theorem packedChain4203Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4203).excluded eta := by
 refine @PackedLocal4203.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4203.data58.gs.flatMap treeGroupRefIdsKernel58=[4204, 4212] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain4204Closed62 eta Hterm
 · exact @packedChain4212Closed62 eta Hterm
#print axioms packedChain4203Closed62

theorem packedChain4334Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4334).excluded eta := by
 refine @PackedLocal4334.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4334.data58.gs.flatMap treeGroupRefIdsKernel58=[4335] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4335Closed62 eta Hterm
#print axioms packedChain4334Closed62

theorem packedChain2376Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2376).excluded eta := by
 refine @PackedLocal2376.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2376.data58.gs.flatMap treeGroupRefIdsKernel58=[2377, 2378, 2379, 2380, 2381, 2384, 2385] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2377.codeClosed62 eta
 · exact @PackedLocal2378.codeClosed62 eta
 · exact @PackedLocal2379.codeClosed62 eta
 · exact @PackedLocal2380.codeClosed62 eta
 · exact @packedChain2381Closed62 eta Hterm
 · exact @PackedLocal2384.codeClosed62 eta
 · exact @PackedLocal2385.codeClosed62 eta
#print axioms packedChain2376Closed62

theorem packedChain2386Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2386).excluded eta := by
 refine @PackedLocal2386.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2386.data58.gs.flatMap treeGroupRefIdsKernel58=[2387, 2388, 2389, 2390, 2420, 2421, 2422] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2387.codeClosed62 eta
 · exact @PackedLocal2388.codeClosed62 eta
 · exact @PackedLocal2389.codeClosed62 eta
 · exact @packedChain2390Closed62 eta Hterm
 · exact @PackedLocal2420.codeClosed62 eta
 · exact @PackedLocal2421.codeClosed62 eta
 · exact @PackedLocal2422.codeClosed62 eta
#print axioms packedChain2386Closed62

theorem packedChain2423Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2423).excluded eta := by
 refine @PackedLocal2423.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2423.data58.gs.flatMap treeGroupRefIdsKernel58=[2424, 2425, 2426, 2427] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2424.codeClosed62 eta
 · exact @PackedLocal2425.codeClosed62 eta
 · exact @PackedLocal2426.codeClosed62 eta
 · exact @PackedLocal2427.codeClosed62 eta
#print axioms packedChain2423Closed62
end RHE.CP49
