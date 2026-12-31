import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents311_001159
import TreeQuotientRecordBundleLeaves296_022159
import TreeQuotientRecordBundleLeaves277_011159
import TreeQuotientRecordBundleLeaves296_023159
import TreeQuotientRecordBundleLeaves277_012159
import TreeQuotientRecordBundleLeaves296_024159
import TreeQuotientClosure109_00062
import TreeQuotientCodeRep39662
import TreeQuotientRecordBundleParents311_002159
import TreeQuotientClosure108_00062
import TreeQuotientClosure108_00162
import TreeQuotientClosure103_00062
import TreeQuotientCodeRep31262
import TreeQuotientRecordBundleLeaves267_001159
import TreeQuotientCodeRep31362
import TreeQuotientClosure104_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4174Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4174).excluded eta := by
 refine @PackedLocal4174.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4174.data58.gs.flatMap treeGroupRefIdsKernel58=[4175, 4176, 4177, 4178, 4179] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4175.codeClosed62 eta
 · exact @PackedLocal4176.codeClosed62 eta
 · exact @PackedLocal4177.codeClosed62 eta
 · exact @PackedLocal4178.codeClosed62 eta
 · exact @PackedLocal4179.codeClosed62 eta
#print axioms packedChain4174Closed62

theorem packedChain4183Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4183).excluded eta := by
 refine @PackedLocal4183.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4183.data58.gs.flatMap treeGroupRefIdsKernel58=[4184, 4185, 4186, 4187] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal4184.codeClosed62 eta
 · exact @PackedLocal4185.codeClosed62 eta
 · exact @PackedLocal4186.codeClosed62 eta
 · exact @PackedLocal4187.codeClosed62 eta
#print axioms packedChain4183Closed62

theorem packedChain4188Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4188).excluded eta := by
 refine @PackedLocal4188.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4188.data58.gs.flatMap treeGroupRefIdsKernel58=[4189, 4190, 4191] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4189.codeClosed62 eta
 · exact @PackedLocal4190.codeClosed62 eta
 · exact @PackedLocal4191.codeClosed62 eta
#print axioms packedChain4188Closed62

theorem packedChain2279Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2279).excluded eta := by
 refine @PackedLocal2279.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2279.data58.gs.flatMap treeGroupRefIdsKernel58=[2280, 2326] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2280Closed62 eta Hterm
 · exact @PackedLocal2326.codeClosed62 eta
#print axioms packedChain2279Closed62

theorem packedChain2475Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2475).excluded eta := by
 refine @PackedLocal2475.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2475.data58.gs.flatMap treeGroupRefIdsKernel58=[2476, 2479, 2485, 2489, 2495] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2476Closed62 eta Hterm
 · exact @packedChain2479Closed62 eta Hterm
 · exact @packedChain2485Closed62 eta Hterm
 · exact @packedChain2489Closed62 eta Hterm
 · exact @packedChain2495Closed62 eta Hterm
#print axioms packedChain2475Closed62

theorem packedChain2563Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2563).excluded eta := by
 refine @PackedLocal2563.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2563.data58.gs.flatMap treeGroupRefIdsKernel58=[2564] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2564Closed62 eta Hterm
#print axioms packedChain2563Closed62

theorem packedChain3883Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3883).excluded eta := by
 refine @PackedLocal3883.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3883.data58.gs.flatMap treeGroupRefIdsKernel58=[3884] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3884Closed62 eta Hterm
#print axioms packedChain3883Closed62

theorem packedChain4020Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4020).excluded eta := by
 refine @PackedLocal4020.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4020.data58.gs.flatMap treeGroupRefIdsKernel58=[4021, 4022, 4023, 4024, 4027, 4031, 4034] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4021.codeClosed62 eta
 · exact @PackedLocal4022.codeClosed62 eta
 · exact @PackedLocal4023.codeClosed62 eta
 · exact @packedChain4024Closed62 eta Hterm
 · exact @packedChain4027Closed62 eta Hterm
 · exact @packedChain4031Closed62 eta Hterm
 · exact @PackedLocal4034.codeClosed62 eta
#print axioms packedChain4020Closed62
end RHE.CP49
