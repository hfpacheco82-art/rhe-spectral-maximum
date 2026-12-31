import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch02660
import TreeQuotientCodeRep152862
import TreeQuotientCodeRep151662
import TreeQuotientCodeRep152062
import TreeQuotientClosure45_00062
import TreeQuotientCodeRep152162
import TreeQuotientCodeRep151962
import TreeQuotientCodeRep152262
import TreeQuotientCodeRep152562
import TreeQuotientClosure44_00062
import TreeQuotientCodeRep152762
import TreeQuotientCodeRep152362
import TreeQuotientCodeRep152462
import TreeQuotientCodeRep151762
import TreeQuotientCodeRep38962
import TreeQuotientCodeRep39062
import TreeQuotientClosure10_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2182Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2182).excluded eta :=
 @PackedLocal2182.gaugeTransfer60 eta (@PackedLocal2179.codeClosed62 eta)
#print axioms packedChain2182Closed62

theorem packedChain2168Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2168).excluded eta := by
 refine @PackedLocal2168.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2168.data58.gs.flatMap treeGroupRefIdsKernel58=[2169, 2170, 2171, 2172, 2173, 2174, 2175, 2176, 2177, 2178, 2179, 2180, 2181, 2182] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2169.codeClosed62 eta
 · exact @packedChain2170Closed62 eta Hterm
 · exact @PackedLocal2171.codeClosed62 eta
 · exact @PackedLocal2172.codeClosed62 eta
 · exact @PackedLocal2173.codeClosed62 eta
 · exact @PackedLocal2174.codeClosed62 eta
 · exact @packedChain2175Closed62 eta Hterm
 · exact @PackedLocal2176.codeClosed62 eta
 · exact @PackedLocal2177.codeClosed62 eta
 · exact @PackedLocal2178.codeClosed62 eta
 · exact @PackedLocal2179.codeClosed62 eta
 · exact @packedChain2180Closed62 eta Hterm
 · exact @packedChain2181Closed62 eta Hterm
 · exact @packedChain2182Closed62 eta Hterm
#print axioms packedChain2168Closed62

theorem packedChain2167Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2167).excluded eta := by
 refine @PackedLocal2167.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2167.data58.gs.flatMap treeGroupRefIdsKernel58=[2168] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2168Closed62 eta Hterm
#print axioms packedChain2167Closed62

theorem packedChain2164Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2164).excluded eta := by
 refine @PackedLocal2164.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2164.data58.gs.flatMap treeGroupRefIdsKernel58=[2165, 2166, 2167, 2183, 2184] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2165.codeClosed62 eta
 · exact @PackedLocal2166.codeClosed62 eta
 · exact @packedChain2167Closed62 eta Hterm
 · exact @PackedLocal2183.codeClosed62 eta
 · exact @packedChain2184Closed62 eta Hterm
#print axioms packedChain2164Closed62
end RHE.CP49
