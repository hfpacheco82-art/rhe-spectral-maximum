import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep162562
import TreeQuotientCodeRep160962
import TreeQuotientClosure48_00062
import TreeQuotientCodeRep169762
import TreeQuotientCodeRep161962
import TreeQuotientCodeRep162062
import TreeQuotientClosure51_00062
import TreeQuotientCodeRep169062
import TreeQuotientCodeRep156562
import TreeQuotientCodeRep162162
import TreeQuotientClosure47_00062
import TreeQuotientClosure52_00062
import TreeQuotientCodeRep169862
import TreeQuotientCodeRep156662
import TreeQuotientCodeRep156762
import TreeQuotientCodeRep162262
import TreeQuotientCodeRep167462
import TreeQuotientClosure54_00062
import TreeQuotientClosure47_00162
import TreeQuotientCodeRep169162
import TreeQuotientCodeRep169962
import TreeQuotientCodeRep162862
import TreeQuotientCodeRep167562
import TreeQuotientCodeRep169262
import TreeQuotientCodeRep156862
import TreeQuotientCodeRep167662
import TreeQuotientCodeRep155962
import TreeGaugeTransferBatch04060
import TreeQuotientCodeRep168362
import TreeGaugeTransferBatch04160
import TreeQuotientCodeRep168462
import TreeQuotientCodeRep168062
import TreeGaugeTransferBatch04260
import TreeGaugeTransferBatch04660
import TreeQuotientCodeRep168162
import TreeQuotientCodeRep168262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2205Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2205).excluded eta := by
 refine @PackedLocal2205.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2205.data58.gs.flatMap treeGroupRefIdsKernel58=[2206, 2207, 2208, 2209, 2210, 2211, 2212, 2213, 2214, 2215, 2216, 2217, 2218, 2219, 2220, 2221, 2222, 2223, 2224, 2225, 2226, 2227, 2228, 2229, 2230, 2231, 2232, 2233, 2234, 2235, 2236, 2237, 2238, 2239, 2240, 2241, 2242, 2243, 2244, 2245, 2246, 2247, 2248, 2249, 2250, 2251, 2252, 2253, 2254, 2255, 2256, 2257, 2258, 2259, 2260, 2261, 2262] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2206.codeClosed62 eta
 · exact @packedChain2207Closed62 eta Hterm
 · exact @PackedLocal2208.codeClosed62 eta
 · exact @PackedLocal2209.codeClosed62 eta
 · exact @PackedLocal2210.codeClosed62 eta
 · exact @PackedLocal2211.codeClosed62 eta
 · exact @packedChain2212Closed62 eta Hterm
 · exact @PackedLocal2213.codeClosed62 eta
 · exact @PackedLocal2214.codeClosed62 eta
 · exact @packedChain2215Closed62 eta Hterm
 · exact @packedChain2216Closed62 eta Hterm
 · exact @PackedLocal2217.codeClosed62 eta
 · exact @PackedLocal2218.codeClosed62 eta
 · exact @PackedLocal2219.codeClosed62 eta
 · exact @PackedLocal2220.codeClosed62 eta
 · exact @packedChain2221Closed62 eta Hterm
 · exact @packedChain2222Closed62 eta Hterm
 · exact @packedChain2223Closed62 eta Hterm
 · exact @packedChain2224Closed62 eta Hterm
 · exact @packedChain2225Closed62 eta Hterm
 · exact @PackedLocal2226.codeClosed62 eta
 · exact @PackedLocal2227.codeClosed62 eta
 · exact @PackedLocal2228.codeClosed62 eta
 · exact @PackedLocal2229.codeClosed62 eta
 · exact @PackedLocal2230.codeClosed62 eta
 · exact @PackedLocal2231.codeClosed62 eta
 · exact @PackedLocal2232.codeClosed62 eta
 · exact @PackedLocal2233.codeClosed62 eta
 · exact @PackedLocal2234.codeClosed62 eta
 · exact @packedChain2235Closed62 eta Hterm
 · exact @packedChain2236Closed62 eta Hterm
 · exact @packedChain2237Closed62 eta Hterm
 · exact @packedChain2238Closed62 eta Hterm
 · exact @packedChain2239Closed62 eta Hterm
 · exact @packedChain2240Closed62 eta Hterm
 · exact @PackedLocal2241.codeClosed62 eta
 · exact @PackedLocal2242.codeClosed62 eta
 · exact @packedChain2243Closed62 eta Hterm
 · exact @PackedLocal2244.codeClosed62 eta
 · exact @PackedLocal2245.codeClosed62 eta
 · exact @PackedLocal2246.codeClosed62 eta
 · exact @packedChain2247Closed62 eta Hterm
 · exact @PackedLocal2248.codeClosed62 eta
 · exact @PackedLocal2249.codeClosed62 eta
 · exact @packedChain2250Closed62 eta Hterm
 · exact @packedChain2251Closed62 eta Hterm
 · exact @packedChain2252Closed62 eta Hterm
 · exact @packedChain2253Closed62 eta Hterm
 · exact @packedChain2254Closed62 eta Hterm
 · exact @PackedLocal2255.codeClosed62 eta
 · exact @PackedLocal2256.codeClosed62 eta
 · exact @packedChain2257Closed62 eta Hterm
 · exact @PackedLocal2258.codeClosed62 eta
 · exact @packedChain2259Closed62 eta Hterm
 · exact @PackedLocal2260.codeClosed62 eta
 · exact @packedChain2261Closed62 eta Hterm
 · exact @PackedLocal2262.codeClosed62 eta
#print axioms packedChain2205Closed62

theorem packedChain10741Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10741).excluded eta :=
 @PackedLocal10741.gaugeTransfer60 eta (@PackedLocal10738.codeClosed62 eta)
#print axioms packedChain10741Closed62

theorem packedChain10744Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10744).excluded eta :=
 @PackedLocal10744.gaugeTransfer60 eta (@PackedLocal10739.codeClosed62 eta)
#print axioms packedChain10744Closed62

theorem packedChain10759Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10759).excluded eta :=
 @PackedLocal10759.gaugeTransfer60 eta (@PackedLocal10758.codeClosed62 eta)
#print axioms packedChain10759Closed62

theorem packedChain10796Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10796).excluded eta :=
 @PackedLocal10796.gaugeTransfer60 eta (@PackedLocal10795.codeClosed62 eta)
#print axioms packedChain10796Closed62

theorem packedChain10859Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10859).excluded eta :=
 @PackedLocal10859.gaugeTransfer60 eta (@PackedLocal10846.codeClosed62 eta)
#print axioms packedChain10859Closed62

theorem packedChain10868Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10868).excluded eta :=
 @PackedLocal10868.gaugeTransfer60 eta (@PackedLocal10807.codeClosed62 eta)
#print axioms packedChain10868Closed62

theorem packedChain10870Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10870).excluded eta :=
 @PackedLocal10870.gaugeTransfer60 eta (@PackedLocal10869.codeClosed62 eta)
#print axioms packedChain10870Closed62
end RHE.CP49
