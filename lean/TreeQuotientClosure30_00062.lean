import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep141462
import TreeQuotientCodeRep132662
import TreeQuotientCodeRep132762
import TreeQuotientCodeRep86462
import TreeQuotientCodeRep132562
import TreeQuotientCodeRep86562
import TreeQuotientCodeRep86662
import TreeQuotientCodeRep86762
import TreeQuotientCodeRep141962
import TreeQuotientRecoveredLeaf00396
import TreeQuotientCodeRep107562
import TreeQuotientRecoveredLeaf00496
import TreeQuotientRepDirect00060
import TreeQuotientResolvedRep00062
import TreeQuotientClosure27_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain314Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 314).excluded eta := by
 refine @PackedLocal314.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal314.data58.gs.flatMap treeGroupRefIdsKernel58=[315, 316] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal315.codeClosed62 eta
 · exact @PackedLocal316.codeClosed62 eta
#print axioms packedChain314Closed62

theorem packedChain300Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 300).excluded eta := by
 refine @PackedLocal300.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal300.data58.gs.flatMap treeGroupRefIdsKernel58=[301, 302, 303, 304, 305, 306, 307, 308] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal301.codeClosed62 eta
 · exact @PackedLocal302.codeClosed62 eta
 · exact @PackedLocal303.codeClosed62 eta
 · exact @PackedLocal304.codeClosed62 eta
 · exact @PackedLocal305.codeClosed62 eta
 · exact @PackedLocal306.codeClosed62 eta
 · exact @PackedLocal307.codeClosed62 eta
 · exact @PackedLocal308.codeClosed62 eta
#print axioms packedChain300Closed62

theorem packedChain485Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 485).excluded eta := by
 refine @PackedLocal485.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal485.data58.gs.flatMap treeGroupRefIdsKernel58=[486, 487, 488, 489, 490, 491] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal486.closed58 eta Hterm
 · exact @PackedLocal487.codeClosed62 eta
 · exact @PackedLocal488.codeClosed62 eta
 · exact @PackedLocal489.codeClosed62 eta
 · exact @PackedLocal490.closed58 eta Hterm
 · exact @PackedLocal491.closed58 eta Hterm
#print axioms packedChain485Closed62

theorem packedChain727Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 727).excluded eta := by
 refine @PackedLocal727.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal727.data58.gs.flatMap treeGroupRefIdsKernel58=[728, 729, 731, 732, 736, 737] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal728.closed58 eta Hterm
 · exact @PackedLocal729.codeResolved62 eta Hterm
 · exact @PackedLocal731.closed58 eta Hterm
 · exact @packedChain732Closed62 eta Hterm
 · exact @PackedLocal736.closed58 eta Hterm
 · exact @PackedLocal737.codeResolved62 eta Hterm
#print axioms packedChain727Closed62
end RHE.CP49
