import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep162462
import TreeQuotientCodeRep168362
import TreeQuotientCodeRep168462
import TreeQuotientCodeRep170062
import TreeQuotientClosure56_00062
import TreeQuotientCodeRep170362
import TreeQuotientClosure59_00062
import TreeQuotientClosure49_00062
import TreeQuotientCodeRep167962
import TreeQuotientCodeRep169362
import TreeQuotientClosure58_00062
import TreeQuotientCodeRep168062
import TreeQuotientClosure53_00062
import TreeQuotientClosure58_00162
import TreeQuotientCodeRep169462
import TreeQuotientClosure49_00162
import TreeQuotientCodeRep168162
import TreeQuotientCodeRep169562
import TreeQuotientCodeRep170162
import TreeQuotientCodeRep170262
import TreeQuotientCodeRep162962
import TreeQuotientClosure50_00062
import TreeQuotientCodeRep163062
import TreeQuotientCodeRep168262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10737Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10737).excluded eta := by
 refine @PackedLocal10737.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10737.data58.gs.flatMap treeGroupRefIdsKernel58=[10738, 10739, 10740, 10741, 10742, 10743, 10744, 10745, 10748, 10751, 10754, 10755, 10756, 10758, 10759, 10760, 10761, 10763, 10764, 10766, 10771, 10776, 10792, 10794, 10795, 10796, 10797, 10798, 10801, 10804, 10807, 10808, 10809, 10810, 10811, 10812, 10813, 10814, 10817, 10835, 10837, 10839, 10842, 10843, 10846, 10847, 10852, 10855, 10856, 10859, 10860, 10865, 10868, 10869, 10870] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal10738.codeClosed62 eta
 · exact @PackedLocal10739.codeClosed62 eta
 · exact @PackedLocal10740.codeClosed62 eta
 · exact @packedChain10741Closed62 eta Hterm
 · exact @PackedLocal10742.codeClosed62 eta
 · exact @packedChain10743Closed62 eta Hterm
 · exact @packedChain10744Closed62 eta Hterm
 · exact @packedChain10745Closed62 eta Hterm
 · exact @packedChain10748Closed62 eta Hterm
 · exact @packedChain10751Closed62 eta Hterm
 · exact @PackedLocal10754.codeClosed62 eta
 · exact @PackedLocal10755.codeClosed62 eta
 · exact @packedChain10756Closed62 eta Hterm
 · exact @PackedLocal10758.codeClosed62 eta
 · exact @packedChain10759Closed62 eta Hterm
 · exact @packedChain10760Closed62 eta Hterm
 · exact @packedChain10761Closed62 eta Hterm
 · exact @packedChain10763Closed62 eta Hterm
 · exact @packedChain10764Closed62 eta Hterm
 · exact @packedChain10766Closed62 eta Hterm
 · exact @packedChain10771Closed62 eta Hterm
 · exact @packedChain10776Closed62 eta Hterm
 · exact @packedChain10792Closed62 eta Hterm
 · exact @PackedLocal10794.codeClosed62 eta
 · exact @PackedLocal10795.codeClosed62 eta
 · exact @packedChain10796Closed62 eta Hterm
 · exact @packedChain10797Closed62 eta Hterm
 · exact @packedChain10798Closed62 eta Hterm
 · exact @packedChain10801Closed62 eta Hterm
 · exact @packedChain10804Closed62 eta Hterm
 · exact @PackedLocal10807.codeClosed62 eta
 · exact @PackedLocal10808.codeClosed62 eta
 · exact @PackedLocal10809.codeClosed62 eta
 · exact @PackedLocal10810.codeClosed62 eta
 · exact @packedChain10811Closed62 eta Hterm
 · exact @PackedLocal10812.codeClosed62 eta
 · exact @packedChain10813Closed62 eta Hterm
 · exact @packedChain10814Closed62 eta Hterm
 · exact @packedChain10817Closed62 eta Hterm
 · exact @packedChain10835Closed62 eta Hterm
 · exact @packedChain10837Closed62 eta Hterm
 · exact @packedChain10839Closed62 eta Hterm
 · exact @PackedLocal10842.codeClosed62 eta
 · exact @packedChain10843Closed62 eta Hterm
 · exact @PackedLocal10846.codeClosed62 eta
 · exact @packedChain10847Closed62 eta Hterm
 · exact @packedChain10852Closed62 eta Hterm
 · exact @packedChain10855Closed62 eta Hterm
 · exact @packedChain10856Closed62 eta Hterm
 · exact @packedChain10859Closed62 eta Hterm
 · exact @packedChain10860Closed62 eta Hterm
 · exact @packedChain10865Closed62 eta Hterm
 · exact @packedChain10868Closed62 eta Hterm
 · exact @PackedLocal10869.codeClosed62 eta
 · exact @packedChain10870Closed62 eta Hterm
#print axioms packedChain10737Closed62
end RHE.CP49
