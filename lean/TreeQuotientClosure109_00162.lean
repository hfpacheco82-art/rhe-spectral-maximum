import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents308_001159
import TreeQuotientRecordBundleLeaves296_018159
import TreeQuotientRecordBundleLeaves277_009159
import TreeQuotientClosure107_00162
import TreeQuotientRecordBundleLeaves277_010159
import TreeQuotientClosure102_00062
import TreeQuotientClosure108_00162
import TreeQuotientClosure108_00062
import TreeQuotientClosure99_00062
import TreeQuotientClosure107_00062
import TreeQuotientRecordBundleLeaves267_015159
import TreeQuotientRecordBundleParents308_002159
import TreeQuotientClosure92_00062
import TreeQuotientClosure99_00162
import TreeQuotientClosure67_00062
import TreeQuotientCodeRep31362
import TreeQuotientClosure108_00262
import TreeQuotientClosure09_00062
import TreeQuotientRecordBundleParents308_003159
import TreeQuotientCodeRep10762
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4056Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4056).excluded eta := by
 refine @PackedLocal4056.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4056.data58.gs.flatMap treeGroupRefIdsKernel58=[4057, 4058, 4059, 4060, 4089, 4090, 4091] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal4057.codeClosed62 eta
 · exact @PackedLocal4058.codeClosed62 eta
 · exact @PackedLocal4059.codeClosed62 eta
 · exact @packedChain4060Closed62 eta Hterm
 · exact @PackedLocal4089.codeClosed62 eta
 · exact @PackedLocal4090.codeClosed62 eta
 · exact @PackedLocal4091.codeClosed62 eta
#print axioms packedChain4056Closed62

theorem packedChain4253Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4253).excluded eta := by
 refine @PackedLocal4253.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4253.data58.gs.flatMap treeGroupRefIdsKernel58=[4254, 4263, 4309] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain4254Closed62 eta Hterm
 · exact @packedChain4263Closed62 eta Hterm
 · exact @packedChain4309Closed62 eta Hterm
#print axioms packedChain4253Closed62

theorem packedChain4333Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4333).excluded eta := by
 refine @PackedLocal4333.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4333.data58.gs.flatMap treeGroupRefIdsKernel58=[4334] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4334Closed62 eta Hterm
#print axioms packedChain4333Closed62

theorem packedChain2365Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2365).excluded eta := by
 refine @PackedLocal2365.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2365.data58.gs.flatMap treeGroupRefIdsKernel58=[2366, 2369, 2373, 2376, 2386, 2423, 2428] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2366Closed62 eta Hterm
 · exact @packedChain2369Closed62 eta Hterm
 · exact @packedChain2373Closed62 eta Hterm
 · exact @packedChain2376Closed62 eta Hterm
 · exact @packedChain2386Closed62 eta Hterm
 · exact @packedChain2423Closed62 eta Hterm
 · exact @PackedLocal2428.codeClosed62 eta
#print axioms packedChain2365Closed62

theorem packedChain2433Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2433).excluded eta := by
 refine @PackedLocal2433.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2433.data58.gs.flatMap treeGroupRefIdsKernel58=[2434, 2436, 2446, 2451, 2454, 2460, 2464] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2434Closed62 eta Hterm
 · exact @packedChain2436Closed62 eta Hterm
 · exact @packedChain2446Closed62 eta Hterm
 · exact @packedChain2451Closed62 eta Hterm
 · exact @packedChain2454Closed62 eta Hterm
 · exact @packedChain2460Closed62 eta Hterm
 · exact @packedChain2464Closed62 eta Hterm
#print axioms packedChain2433Closed62

theorem packedChain4138Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4138).excluded eta := by
 refine @PackedLocal4138.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4138.data58.gs.flatMap treeGroupRefIdsKernel58=[4139, 4140, 4154, 4168] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal4139.codeClosed62 eta
 · exact @packedChain4140Closed62 eta Hterm
 · exact @packedChain4154Closed62 eta Hterm
 · exact @packedChain4168Closed62 eta Hterm
#print axioms packedChain4138Closed62

theorem packedChain4201Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4201).excluded eta := by
 refine @PackedLocal4201.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4201.data58.gs.flatMap treeGroupRefIdsKernel58=[4202, 4203, 4217, 4231] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal4202.codeClosed62 eta
 · exact @packedChain4203Closed62 eta Hterm
 · exact @packedChain4217Closed62 eta Hterm
 · exact @packedChain4231Closed62 eta Hterm
#print axioms packedChain4201Closed62

theorem packedChain4137Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4137).excluded eta := by
 refine @PackedLocal4137.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4137.data58.gs.flatMap treeGroupRefIdsKernel58=[4138] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4138Closed62 eta Hterm
#print axioms packedChain4137Closed62
end RHE.CP49
