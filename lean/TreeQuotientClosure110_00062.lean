import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents311_000159
import TreeQuotientRecordBundleLeaves296_020159
import TreeQuotientRecordBundleLeaves296_021159
import TreeQuotientClosure109_00162
import TreeQuotientRecordBundleLeaves296_022159
import TreeQuotientClosure109_00262
import TreeQuotientClosure108_00162
import TreeQuotientClosure93_00162
import TreeQuotientRecordBundleLeaves296_019159
import TreeQuotientRecordBundleLeaves277_010159
import TreeQuotientRecordBundleParents311_001159
import TreeQuotientClosure95_00062
import TreeQuotientRecordBundleLeaves277_011159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4118Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4118).excluded eta := by
 refine @PackedLocal4118.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4118.data58.gs.flatMap treeGroupRefIdsKernel58=[4119, 4120] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4119.codeClosed62 eta
 · exact @PackedLocal4120.codeClosed62 eta
#print axioms packedChain4118Closed62

theorem packedChain4136Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4136).excluded eta := by
 refine @PackedLocal4136.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4136.data58.gs.flatMap treeGroupRefIdsKernel58=[4137] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4137Closed62 eta Hterm
#print axioms packedChain4136Closed62

theorem packedChain4171Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4171).excluded eta := by
 refine @PackedLocal4171.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4171.data58.gs.flatMap treeGroupRefIdsKernel58=[4172, 4173] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4172.codeClosed62 eta
 · exact @PackedLocal4173.codeClosed62 eta
#print axioms packedChain4171Closed62

theorem packedChain4199Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4199).excluded eta := by
 refine @PackedLocal4199.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4199.data58.gs.flatMap treeGroupRefIdsKernel58=[4200] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4200Closed62 eta Hterm
#print axioms packedChain4199Closed62

theorem packedChain2349Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2349).excluded eta := by
 refine @PackedLocal2349.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2349.data58.gs.flatMap treeGroupRefIdsKernel58=[2350, 2365, 2429] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain2350Closed62 eta Hterm
 · exact @packedChain2365Closed62 eta Hterm
 · exact @packedChain2429Closed62 eta Hterm
#print axioms packedChain2349Closed62

theorem packedChain4092Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4092).excluded eta := by
 refine @PackedLocal4092.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4092.data58.gs.flatMap treeGroupRefIdsKernel58=[4093, 4094, 4095, 4096] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal4093.codeClosed62 eta
 · exact @PackedLocal4094.codeClosed62 eta
 · exact @PackedLocal4095.codeClosed62 eta
 · exact @PackedLocal4096.codeClosed62 eta
#print axioms packedChain4092Closed62

theorem packedChain4104Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4104).excluded eta := by
 refine @PackedLocal4104.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4104.data58.gs.flatMap treeGroupRefIdsKernel58=[4105, 4106, 4107, 4108, 4109, 4112] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4105.codeClosed62 eta
 · exact @PackedLocal4106.codeClosed62 eta
 · exact @PackedLocal4107.codeClosed62 eta
 · exact @PackedLocal4108.codeClosed62 eta
 · exact @packedChain4109Closed62 eta Hterm
 · exact @PackedLocal4112.codeClosed62 eta
#print axioms packedChain4104Closed62

theorem packedChain4121Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4121).excluded eta := by
 refine @PackedLocal4121.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4121.data58.gs.flatMap treeGroupRefIdsKernel58=[4122, 4123, 4124, 4125, 4126] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4122.codeClosed62 eta
 · exact @PackedLocal4123.codeClosed62 eta
 · exact @PackedLocal4124.codeClosed62 eta
 · exact @PackedLocal4125.codeClosed62 eta
 · exact @PackedLocal4126.codeClosed62 eta
#print axioms packedChain4121Closed62
end RHE.CP49
