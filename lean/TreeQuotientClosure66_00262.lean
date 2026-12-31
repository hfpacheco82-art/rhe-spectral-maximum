import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents175_003159
import TreeQuotientCodeRep38362
import TreeQuotientClosure10_00062
import TreeQuotientCodeRep39262
import TreeQuotientCodeRep21162
import TreeQuotientCodeRep30062
import TreeQuotientRecordBundleParents175_004159
import TreeQuotientCodeRep45062
import TreeQuotientCodeRep30262
import TreeQuotientCodeRep45162
import TreeQuotientCodeRep45262
import TreeQuotientCodeRep45362
import TreeQuotientCodeRep45462
import TreeQuotientCodeRep45862
import TreeGaugeTransferBatch03660
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4730Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4730).excluded eta := by
 refine @PackedLocal4730.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4730.data58.gs.flatMap treeGroupRefIdsKernel58=[4731] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4731.codeClosed62 eta
#print axioms packedChain4730Closed62

theorem packedChain6465Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6465).excluded eta := by
 refine @PackedLocal6465.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6465.data58.gs.flatMap treeGroupRefIdsKernel58=[6466] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain6466Closed62 eta Hterm
#print axioms packedChain6465Closed62

theorem packedChain2290Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2290).excluded eta := by
 refine @PackedLocal2290.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2290.data58.gs.flatMap treeGroupRefIdsKernel58=[2291, 2292, 2293, 2294, 2295, 2296] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2291.codeClosed62 eta
 · exact @PackedLocal2292.codeClosed62 eta
 · exact @PackedLocal2293.codeClosed62 eta
 · exact @PackedLocal2294.codeClosed62 eta
 · exact @PackedLocal2295.codeClosed62 eta
 · exact @PackedLocal2296.codeClosed62 eta
#print axioms packedChain2290Closed62

theorem packedChain2529Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2529).excluded eta := by
 refine @PackedLocal2529.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2529.data58.gs.flatMap treeGroupRefIdsKernel58=[2530, 2531, 2532, 2533, 2534] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2530.codeClosed62 eta
 · exact @PackedLocal2531.codeClosed62 eta
 · exact @PackedLocal2532.codeClosed62 eta
 · exact @PackedLocal2533.codeClosed62 eta
 · exact @PackedLocal2534.codeClosed62 eta
#print axioms packedChain2529Closed62

theorem packedChain2554Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2554).excluded eta := by
 refine @PackedLocal2554.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2554.data58.gs.flatMap treeGroupRefIdsKernel58=[2555] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2555.codeClosed62 eta
#print axioms packedChain2554Closed62

theorem packedChain2574Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2574).excluded eta := by
 refine @PackedLocal2574.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2574.data58.gs.flatMap treeGroupRefIdsKernel58=[2575, 2576, 2577, 2578, 2579, 2580] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2575.codeClosed62 eta
 · exact @PackedLocal2576.codeClosed62 eta
 · exact @PackedLocal2577.codeClosed62 eta
 · exact @PackedLocal2578.codeClosed62 eta
 · exact @PackedLocal2579.codeClosed62 eta
 · exact @PackedLocal2580.codeClosed62 eta
#print axioms packedChain2574Closed62

theorem packedChain2618Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2618).excluded eta := by
 refine @PackedLocal2618.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2618.data58.gs.flatMap treeGroupRefIdsKernel58=[2619, 2620, 2621, 2622, 2623] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2619.codeClosed62 eta
 · exact @PackedLocal2620.codeClosed62 eta
 · exact @PackedLocal2621.codeClosed62 eta
 · exact @PackedLocal2622.codeClosed62 eta
 · exact @PackedLocal2623.codeClosed62 eta
#print axioms packedChain2618Closed62

theorem packedChain6320Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6320).excluded eta :=
 @PackedLocal6320.gaugeTransfer60 eta (@packedChain4730Closed62 eta Hterm)
#print axioms packedChain6320Closed62
end RHE.CP49
