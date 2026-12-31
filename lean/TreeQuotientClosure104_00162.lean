import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents289_001159
import TreeQuotientClosure99_00162
import TreeQuotientClosure93_00162
import TreeQuotientClosure101_00062
import TreeQuotientClosure103_00062
import TreeQuotientRecordBundleLeaves277_009159
import TreeQuotientClosure95_00162
import TreeQuotientRecordBundleParents289_002159
import TreeQuotientRecordBundleLeaves245_019159
import TreeQuotientClosure102_00062
import TreeQuotientRecordBundleLeaves245_000159
import TreeQuotientRecordBundleRetry286_000159
import TreeQuotientCodeRep45462
import TreeQuotientCodeRep45562
import TreeQuotientRecordBundleLeaves277_002159
import TreeQuotientRecordBundleRetry286_001159
import TreeQuotientCodeRep45662
import TreeQuotientRecordBundleLeaves277_003159
import TreeQuotientCodeRep45762
import TreeTransGaugePilot0360
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3917Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3917).excluded eta := by
 refine @PackedLocal3917.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3917.data58.gs.flatMap treeGroupRefIdsKernel58=[3918, 3921, 3923, 3929, 3934, 3937] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3918Closed62 eta Hterm
 · exact @packedChain3921Closed62 eta Hterm
 · exact @packedChain3923Closed62 eta Hterm
 · exact @packedChain3929Closed62 eta Hterm
 · exact @packedChain3934Closed62 eta Hterm
 · exact @packedChain3937Closed62 eta Hterm
#print axioms packedChain3917Closed62

theorem packedChain4083Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4083).excluded eta := by
 refine @PackedLocal4083.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4083.data58.gs.flatMap treeGroupRefIdsKernel58=[4084, 4085, 4086] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4084.codeClosed62 eta
 · exact @PackedLocal4085.codeClosed62 eta
 · exact @PackedLocal4086.codeClosed62 eta
#print axioms packedChain4083Closed62

theorem packedChain3849Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3849).excluded eta := by
 refine @PackedLocal3849.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3849.data58.gs.flatMap treeGroupRefIdsKernel58=[3850, 3854, 3860] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3850Closed62 eta Hterm
 · exact @packedChain3854Closed62 eta Hterm
 · exact @packedChain3860Closed62 eta Hterm
#print axioms packedChain3849Closed62

theorem packedChain3940Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3940).excluded eta := by
 refine @PackedLocal3940.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3940.data58.gs.flatMap treeGroupRefIdsKernel58=[3941, 3942, 3950] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3941.codeClosed62 eta
 · exact @packedChain3942Closed62 eta Hterm
 · exact @packedChain3950Closed62 eta Hterm
#print axioms packedChain3940Closed62

theorem packedChain3958Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3958).excluded eta := by
 refine @PackedLocal3958.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3958.data58.gs.flatMap treeGroupRefIdsKernel58=[3959, 3960] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3959.codeClosed62 eta
 · exact @packedChain3960Closed62 eta Hterm
#print axioms packedChain3958Closed62

theorem packedChain2581Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2581).excluded eta := by
 refine @PackedLocal2581.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2581.data58.gs.flatMap treeGroupRefIdsKernel58=[2582, 2583, 2584, 2585, 2586, 2587, 2588, 2589, 2590, 2591] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2582.codeClosed62 eta
 · exact @PackedLocal2583.codeClosed62 eta
 · exact @PackedLocal2584.codeClosed62 eta
 · exact @PackedLocal2585.codeClosed62 eta
 · exact @PackedLocal2586.codeClosed62 eta
 · exact @PackedLocal2587.codeClosed62 eta
 · exact @PackedLocal2588.codeClosed62 eta
 · exact @PackedLocal2589.codeClosed62 eta
 · exact @PackedLocal2590.codeClosed62 eta
 · exact @PackedLocal2591.codeClosed62 eta
#print axioms packedChain2581Closed62

theorem packedChain2593Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2593).excluded eta := by
 refine @PackedLocal2593.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2593.data58.gs.flatMap treeGroupRefIdsKernel58=[2594, 2595, 2596, 2597, 2598, 2599, 2600, 2601, 2602] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2594.codeClosed62 eta
 · exact @PackedLocal2595.codeClosed62 eta
 · exact @PackedLocal2596.codeClosed62 eta
 · exact @PackedLocal2597.codeClosed62 eta
 · exact @PackedLocal2598.codeClosed62 eta
 · exact @PackedLocal2599.codeClosed62 eta
 · exact @PackedLocal2600.codeClosed62 eta
 · exact @PackedLocal2601.codeClosed62 eta
 · exact @PackedLocal2602.codeClosed62 eta
#print axioms packedChain2593Closed62

theorem packedChain6398Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6398).excluded eta :=
 @PackedLocal6398.transTransfer60 eta (@packedChain3849Closed62 eta Hterm)
#print axioms packedChain6398Closed62
end RHE.CP49
