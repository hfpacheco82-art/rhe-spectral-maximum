import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep148062
import TreeQuotientCodeRep148862
import TreeQuotientClosure40_00062
import TreeQuotientCodeRep148962
import TreeQuotientCodeRep148762
import TreeQuotientCodeRep149062
import TreeQuotientCodeRep149362
import TreeQuotientCodeRep149762
import TreeQuotientCodeRep149162
import TreeQuotientCodeRep149262
import TreeQuotientCodeRep149862
import TreeQuotientClosure42_00062
import TreeQuotientCodeRep148162
import TreeQuotientCodeRep148262
import TreeQuotientCodeRep38862
import TreeQuotientClosure10_00062
import TreeQuotientCodeRep149662
import TreeQuotientCodeRep38762
import TreeQuotientCodeRep38962
import TreeQuotientCodeRep148362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2136Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2136).excluded eta := by
 refine @PackedLocal2136.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2136.data58.gs.flatMap treeGroupRefIdsKernel58=[2137, 2138, 2139, 2140, 2141, 2142, 2143, 2144, 2145, 2146, 2147, 2148, 2149, 2150] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2137.codeClosed62 eta
 · exact @packedChain2138Closed62 eta Hterm
 · exact @PackedLocal2139.codeClosed62 eta
 · exact @PackedLocal2140.codeClosed62 eta
 · exact @PackedLocal2141.codeClosed62 eta
 · exact @PackedLocal2142.codeClosed62 eta
 · exact @packedChain2143Closed62 eta Hterm
 · exact @PackedLocal2144.codeClosed62 eta
 · exact @PackedLocal2145.codeClosed62 eta
 · exact @PackedLocal2146.codeClosed62 eta
 · exact @PackedLocal2147.codeClosed62 eta
 · exact @packedChain2148Closed62 eta Hterm
 · exact @packedChain2149Closed62 eta Hterm
 · exact @packedChain2150Closed62 eta Hterm
#print axioms packedChain2136Closed62

theorem packedChain2135Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2135).excluded eta := by
 refine @PackedLocal2135.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2135.data58.gs.flatMap treeGroupRefIdsKernel58=[2136] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2136Closed62 eta Hterm
#print axioms packedChain2135Closed62

theorem packedChain2132Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2132).excluded eta := by
 refine @PackedLocal2132.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2132.data58.gs.flatMap treeGroupRefIdsKernel58=[2133, 2134, 2135, 2151, 2152] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2133.codeClosed62 eta
 · exact @PackedLocal2134.codeClosed62 eta
 · exact @packedChain2135Closed62 eta Hterm
 · exact @PackedLocal2151.codeClosed62 eta
 · exact @packedChain2152Closed62 eta Hterm
#print axioms packedChain2132Closed62

theorem packedChain2126Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2126).excluded eta := by
 refine @PackedLocal2126.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2126.data58.gs.flatMap treeGroupRefIdsKernel58=[2127, 2128, 2132, 2154, 2155, 2156, 2157] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2127.codeClosed62 eta
 · exact @packedChain2128Closed62 eta Hterm
 · exact @packedChain2132Closed62 eta Hterm
 · exact @PackedLocal2154.codeClosed62 eta
 · exact @PackedLocal2155.codeClosed62 eta
 · exact @PackedLocal2156.codeClosed62 eta
 · exact @PackedLocal2157.codeClosed62 eta
#print axioms packedChain2126Closed62
end RHE.CP49
