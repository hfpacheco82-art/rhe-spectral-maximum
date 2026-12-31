import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents286_000159
import TreeQuotientClosure92_00262
import TreeQuotientClosure100_00062
import TreeQuotientRecordBundleLeaves277_006159
import TreeQuotientRecordBundleLeaves277_000159
import TreeQuotientClosure102_00062
import TreeQuotientRecordBundleLeaves277_001159
import TreeQuotientCodeRep45162
import TreeQuotientRecordBundleParents286_002159
import TreeQuotientRecordBundleLeaves277_005159
import TreeQuotientClosure102_00162
import TreeQuotientClosure65_00262
import TreeQuotientRecordBundleLeaves277_004159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3942Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3942).excluded eta := by
 refine @PackedLocal3942.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3942.data58.gs.flatMap treeGroupRefIdsKernel58=[3943, 3945, 3949] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3943Closed62 eta Hterm
 · exact @packedChain3945Closed62 eta Hterm
 · exact @PackedLocal3949.codeClosed62 eta
#print axioms packedChain3942Closed62

theorem packedChain2485Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2485).excluded eta := by
 refine @PackedLocal2485.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2485.data58.gs.flatMap treeGroupRefIdsKernel58=[2486, 2487, 2488] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2486.codeClosed62 eta
 · exact @PackedLocal2487.codeClosed62 eta
 · exact @PackedLocal2488.codeClosed62 eta
#print axioms packedChain2485Closed62

theorem packedChain3960Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3960).excluded eta := by
 refine @PackedLocal3960.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3960.data58.gs.flatMap treeGroupRefIdsKernel58=[3961, 3962, 3963] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3961.codeClosed62 eta
 · exact @PackedLocal3962.codeClosed62 eta
 · exact @PackedLocal3963.codeClosed62 eta
#print axioms packedChain3960Closed62

theorem packedChain2390Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2390).excluded eta := by
 refine @PackedLocal2390.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2390.data58.gs.flatMap treeGroupRefIdsKernel58=[2391] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2391Closed62 eta Hterm
#print axioms packedChain2390Closed62

theorem packedChain2535Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2535).excluded eta := by
 refine @PackedLocal2535.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2535.data58.gs.flatMap treeGroupRefIdsKernel58=[2536, 2537, 2538, 2539, 2540] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2536.codeClosed62 eta
 · exact @PackedLocal2537.codeClosed62 eta
 · exact @PackedLocal2538.codeClosed62 eta
 · exact @PackedLocal2539.codeClosed62 eta
 · exact @PackedLocal2540.codeClosed62 eta
#print axioms packedChain2535Closed62

theorem packedChain3929Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3929).excluded eta := by
 refine @PackedLocal3929.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3929.data58.gs.flatMap treeGroupRefIdsKernel58=[3930, 3931, 3932, 3933] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3930.codeClosed62 eta
 · exact @PackedLocal3931.codeClosed62 eta
 · exact @PackedLocal3932.codeClosed62 eta
 · exact @PackedLocal3933.codeClosed62 eta
#print axioms packedChain3929Closed62

theorem packedChain6382Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6382).excluded eta := by
 refine @PackedLocal6382.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6382.data58.gs.flatMap treeGroupRefIdsKernel58=[6383, 6388] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain6383Closed62 eta Hterm
 · exact @packedChain6388Closed62 eta Hterm
#print axioms packedChain6382Closed62

theorem packedChain3854Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3854).excluded eta := by
 refine @PackedLocal3854.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3854.data58.gs.flatMap treeGroupRefIdsKernel58=[3855, 3856, 3857, 3858, 3859] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3855.codeClosed62 eta
 · exact @PackedLocal3856.codeClosed62 eta
 · exact @PackedLocal3857.codeClosed62 eta
 · exact @PackedLocal3858.codeClosed62 eta
 · exact @PackedLocal3859.codeClosed62 eta
#print axioms packedChain3854Closed62
end RHE.CP49
