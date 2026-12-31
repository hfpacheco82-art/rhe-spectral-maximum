import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep144762
import TreeQuotientClosure27_00262
import TreeGaugeTransferBatch00660
import TreeQuotientCodeRep89662
import TreeQuotientCodeRep85262
import TreeQuotientClosure17_00062
import TreeQuotientCodeRep119662
import TreeQuotientClosure24_00062
import TreeQuotientClosure26_00062
import TreeQuotientCodeRep119762
import TreeQuotientCodeRep85462
import TreeQuotientClosure24_00162
import TreeQuotientClosure17_00162
import TreeQuotientCodeRep109862
import TreeQuotientResolvedRep01462
import TreeQuotientCodeRep119862
import TreeQuotientClosure33_00062
import TreeQuotientCodeRep85762
import TreeQuotientCodeRep85862
import TreeQuotientCodeRep86062
import TreeQuotientCodeRep119962
import TreeQuotientCodeRep86162
import TreeQuotientCodeRep120062
import TreeQuotientCodeRep120162
import TreeQuotientCodeRep109962
import TreeQuotientClosure23_00062
import TreeQuotientCodeRep124462
import TreeQuotientCodeRep124562
import TreeQuotientCodeRep120262
import TreeQuotientCodeRep124662
import TreeQuotientCodeRep124762
import TreeQuotientClosure33_00162
import TreeQuotientClosure36_00062
import TreeQuotientClosure34_00062
import TreeQuotientClosure32_00062
import TreeQuotientClosure34_00162
import TreeQuotientCodeRep125162
import TreeQuotientCodeRep125262
import TreeQuotientCodeRep120362
import TreeQuotientClosure24_00362
import TreeQuotientClosure34_00262
import TreeQuotientClosure32_00162
import TreeQuotientClosure33_00262
import TreeQuotientCodeRep125362
import TreeQuotientCodeRep125462
import TreeQuotientCodeRep120462
import TreeQuotientCodeRep125562
import TreeQuotientClosure25_00162
import TreeQuotientClosure26_00162
import TreeQuotientClosure37_00062
import TreeQuotientCodeRep125662
import TreeQuotientClosure24_00262
import TreeQuotientCodeRep125762
import TreeQuotientClosure21_00062
import TreeQuotientClosure05_00062
import TreeQuotientCodeRep109762
import TreeQuotientCodeRep120562
import TreeQuotientClosure23_00162
import TreeQuotientCodeRep12062
import TreeQuotientClosure20_00062
import TreeQuotientCodeRep89362
import TreeQuotientClosure19_00062
import TreePackedGlobalBatch00159
import TreeQuotientCodeRep38762
import TreeQuotientCodeRep20762
import TreeQuotientCodeRep89262
import TreeQuotientResolvedRep00262
import TreeQuotientCodeRep83862
import TreeQuotientCodeRep89162
import TreeQuotientClosure16_00062
import TreePackedGlobal0002258
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain379Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 379).excluded eta := by
 refine @PackedLocal379.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal379.data58.gs.flatMap treeGroupRefIdsKernel58=[380] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain380Closed62 eta Hterm
#print axioms packedChain379Closed62

theorem packedChain1014Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1014).excluded eta :=
 @PackedLocal1014.gaugeTransfer60 eta (@packedChain379Closed62 eta Hterm)
#print axioms packedChain1014Closed62

theorem packedChain179Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 179).excluded eta := by
 refine @PackedLocal179.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal179.data58.gs.flatMap treeGroupRefIdsKernel58=[180, 181, 182, 185, 186, 187, 188, 189, 193, 194, 195, 196, 197, 198, 199, 200, 201, 204, 205, 206, 208, 209, 231, 232, 233, 234, 235, 237, 238, 254, 255, 256, 257, 258, 259, 260, 261, 262, 263, 264, 265, 266, 267, 268, 272, 273, 274, 357, 379, 391, 860, 883, 900, 952, 953, 954, 955, 956, 960, 961, 962, 1014, 1026, 1048, 1517, 1534, 1557, 1640, 1641, 1642, 1643, 1644, 1645, 1646, 1702, 1707, 1712, 1950, 1951, 1952, 2008, 2009, 2010, 2011, 2012, 2013, 2014, 2016, 2032, 2033, 2034, 2035, 2036, 2037, 2038, 2040, 2062, 2063, 2064, 2065, 2066, 2067, 2068, 2069, 2070, 2071, 2072, 2076, 2080, 2081, 2082] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal180.codeClosed62 eta
 · exact @PackedLocal181.codeClosed62 eta
 · exact @packedChain182Closed62 eta Hterm
 · exact @PackedLocal185.codeClosed62 eta
 · exact @packedChain186Closed62 eta Hterm
 · exact @PackedLocal187.codeClosed62 eta
 · exact @packedChain188Closed62 eta Hterm
 · exact @packedChain189Closed62 eta Hterm
 · exact @PackedLocal193.codeClosed62 eta
 · exact @PackedLocal194.codeClosed62 eta
 · exact @PackedLocal195.codeClosed62 eta
 · exact @packedChain196Closed62 eta Hterm
 · exact @packedChain197Closed62 eta Hterm
 · exact @packedChain198Closed62 eta Hterm
 · exact @packedChain199Closed62 eta Hterm
 · exact @packedChain200Closed62 eta Hterm
 · exact @packedChain201Closed62 eta Hterm
 · exact @PackedLocal204.codeClosed62 eta
 · exact @PackedLocal205.codeClosed62 eta
 · exact @PackedLocal206.codeResolved62 eta Hterm
 · exact @PackedLocal208.codeClosed62 eta
 · exact @packedChain209Closed62 eta Hterm
 · exact @PackedLocal231.codeClosed62 eta
 · exact @PackedLocal232.codeClosed62 eta
 · exact @PackedLocal233.codeClosed62 eta
 · exact @PackedLocal234.codeClosed62 eta
 · exact @packedChain235Closed62 eta Hterm
 · exact @PackedLocal237.codeClosed62 eta
 · exact @packedChain238Closed62 eta Hterm
 · exact @PackedLocal254.codeClosed62 eta
 · exact @PackedLocal255.codeClosed62 eta
 · exact @PackedLocal256.codeClosed62 eta
 · exact @PackedLocal257.codeClosed62 eta
 · exact @PackedLocal258.codeClosed62 eta
 · exact @PackedLocal259.codeClosed62 eta
 · exact @PackedLocal260.codeClosed62 eta
 · exact @packedChain261Closed62 eta Hterm
 · exact @PackedLocal262.codeClosed62 eta
 · exact @PackedLocal263.codeClosed62 eta
 · exact @PackedLocal264.codeClosed62 eta
 · exact @PackedLocal265.codeClosed62 eta
 · exact @packedChain266Closed62 eta Hterm
 · exact @packedChain267Closed62 eta Hterm
 · exact @packedChain268Closed62 eta Hterm
 · exact @PackedLocal272.codeClosed62 eta
 · exact @PackedLocal273.codeClosed62 eta
 · exact @packedChain274Closed62 eta Hterm
 · exact @packedChain357Closed62 eta Hterm
 · exact @packedChain379Closed62 eta Hterm
 · exact @packedChain391Closed62 eta Hterm
 · exact @packedChain860Closed62 eta Hterm
 · exact @packedChain883Closed62 eta Hterm
 · exact @packedChain900Closed62 eta Hterm
 · exact @PackedLocal952.codeClosed62 eta
 · exact @PackedLocal953.codeClosed62 eta
 · exact @PackedLocal954.codeClosed62 eta
 · exact @PackedLocal955.codeClosed62 eta
 · exact @packedChain956Closed62 eta Hterm
 · exact @packedChain960Closed62 eta Hterm
 · exact @packedChain961Closed62 eta Hterm
 · exact @packedChain962Closed62 eta Hterm
 · exact @packedChain1014Closed62 eta Hterm
 · exact @packedChain1026Closed62 eta Hterm
 · exact @packedChain1048Closed62 eta Hterm
 · exact @packedChain1517Closed62 eta Hterm
 · exact @packedChain1534Closed62 eta Hterm
 · exact @packedChain1557Closed62 eta Hterm
 · exact @PackedLocal1640.codeClosed62 eta
 · exact @packedChain1641Closed62 eta Hterm
 · exact @PackedLocal1642.codeClosed62 eta
 · exact @PackedLocal1643.codeClosed62 eta
 · exact @PackedLocal1644.codeClosed62 eta
 · exact @packedChain1645Closed62 eta Hterm
 · exact @packedChain1646Closed62 eta Hterm
 · exact @packedChain1702Closed62 eta Hterm
 · exact @packedChain1707Closed62 eta Hterm
 · exact @packedChain1712Closed62 eta Hterm
 · exact @PackedLocal1950.codeClosed62 eta
 · exact @packedChain1951Closed62 eta Hterm
 · exact @packedChain1952Closed62 eta Hterm
 · exact @PackedLocal2008.codeClosed62 eta
 · exact @packedChain2009Closed62 eta Hterm
 · exact @packedChain2010Closed62 eta Hterm
 · exact @packedChain2011Closed62 eta Hterm
 · exact @packedChain2012Closed62 eta Hterm
 · exact @packedChain2013Closed62 eta Hterm
 · exact @packedChain2014Closed62 eta Hterm
 · exact @packedChain2016Closed62 eta Hterm
 · exact @packedChain2032Closed62 eta Hterm
 · exact @packedChain2033Closed62 eta Hterm
 · exact @packedChain2034Closed62 eta Hterm
 · exact @packedChain2035Closed62 eta Hterm
 · exact @packedChain2036Closed62 eta Hterm
 · exact @packedChain2037Closed62 eta Hterm
 · exact @packedChain2038Closed62 eta Hterm
 · exact @packedChain2040Closed62 eta Hterm
 · exact @packedChain2062Closed62 eta Hterm
 · exact @packedChain2063Closed62 eta Hterm
 · exact @packedChain2064Closed62 eta Hterm
 · exact @packedChain2065Closed62 eta Hterm
 · exact @packedChain2066Closed62 eta Hterm
 · exact @packedChain2067Closed62 eta Hterm
 · exact @packedChain2068Closed62 eta Hterm
 · exact @PackedLocal2069.codeClosed62 eta
 · exact @PackedLocal2070.codeClosed62 eta
 · exact @PackedLocal2071.codeClosed62 eta
 · exact @packedChain2072Closed62 eta Hterm
 · exact @packedChain2076Closed62 eta Hterm
 · exact @PackedLocal2080.codeClosed62 eta
 · exact @packedChain2081Closed62 eta Hterm
 · exact @packedChain2082Closed62 eta Hterm
#print axioms packedChain179Closed62

theorem packedChain121Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 121).excluded eta := by
 refine @PackedLocal121.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal121.data58.gs.flatMap treeGroupRefIdsKernel58=[122, 179] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain122Closed62 eta Hterm
 · exact @packedChain179Closed62 eta Hterm
#print axioms packedChain121Closed62

theorem packedChain30Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 30).excluded eta := by
 refine @PackedLocal30.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal30.data58.gs.flatMap treeGroupRefIdsKernel58=[31, 89, 120, 121, 2083, 2084, 2115] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain31Closed62 eta Hterm
 · exact @packedChain89Closed62 eta Hterm
 · exact @PackedLocal120.closed58 eta Hterm
 · exact @packedChain121Closed62 eta Hterm
 · exact @PackedLocal2083.codeClosed62 eta
 · exact @packedChain2084Closed62 eta Hterm
 · exact @PackedLocal2115.codeClosed62 eta
#print axioms packedChain30Closed62

theorem packedChain26Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 26).excluded eta := by
 refine @PackedLocal26.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal26.data58.gs.flatMap treeGroupRefIdsKernel58=[27, 29, 30, 2116, 2117, 2118] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal27.codeResolved62 eta Hterm
 · exact @PackedLocal29.codeClosed62 eta
 · exact @packedChain30Closed62 eta Hterm
 · exact @PackedLocal2116.codeClosed62 eta
 · exact @packedChain2117Closed62 eta Hterm
 · exact @packedChain2118Closed62 eta Hterm
#print axioms packedChain26Closed62

theorem packedChain22Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 22).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 22 packedTable00058 eta (by decide) PackedLocal22.data58 ?_ PackedLocal22.globalCheck58
 intro j hj
 have h : PackedLocal22.data58.gs.flatMap treeGroupRefIdsKernel58=[23, 26, 2119] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain23Closed62 eta Hterm
 · exact @packedChain26Closed62 eta Hterm
 · exact @packedChain2119Closed62 eta Hterm
#print axioms packedChain22Closed62
end RHE.CP49
