import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents248_006159
import TreeQuotientClosure86_00162
import TreeQuotientClosure79_00062
import TreeQuotientClosure80_00062
import TreeQuotientClosure86_00062
import TreeQuotientRecordBundleParents248_007159
import TreeQuotientClosure64_00162
import TreeQuotientClosure81_00062
import TreeQuotientCodeRep61162
import TreeQuotientRecordBundleLeaves245_000159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain6480Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6480).excluded eta := by
 refine @PackedLocal6480.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6480.data58.gs.flatMap treeGroupRefIdsKernel58=[6481] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain6481Closed62 eta Hterm
#print axioms packedChain6480Closed62

theorem packedChain3420Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3420).excluded eta := by
 refine @PackedLocal3420.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3420.data58.gs.flatMap treeGroupRefIdsKernel58=[3421, 3426, 3429, 3434, 3448, 3455, 3465, 3471, 3476, 3481] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3421Closed62 eta Hterm
 · exact @packedChain3426Closed62 eta Hterm
 · exact @packedChain3429Closed62 eta Hterm
 · exact @packedChain3434Closed62 eta Hterm
 · exact @packedChain3448Closed62 eta Hterm
 · exact @packedChain3455Closed62 eta Hterm
 · exact @packedChain3465Closed62 eta Hterm
 · exact @packedChain3471Closed62 eta Hterm
 · exact @packedChain3476Closed62 eta Hterm
 · exact @packedChain3481Closed62 eta Hterm
#print axioms packedChain3420Closed62

theorem packedChain3511Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3511).excluded eta := by
 refine @PackedLocal3511.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3511.data58.gs.flatMap treeGroupRefIdsKernel58=[3512, 3515, 3518, 3521, 3527, 3528, 3533, 3536, 3539, 3542] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3512Closed62 eta Hterm
 · exact @packedChain3515Closed62 eta Hterm
 · exact @packedChain3518Closed62 eta Hterm
 · exact @packedChain3521Closed62 eta Hterm
 · exact @PackedLocal3527.codeClosed62 eta
 · exact @packedChain3528Closed62 eta Hterm
 · exact @packedChain3533Closed62 eta Hterm
 · exact @packedChain3536Closed62 eta Hterm
 · exact @packedChain3539Closed62 eta Hterm
 · exact @packedChain3542Closed62 eta Hterm
#print axioms packedChain3511Closed62

theorem packedChain4401Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4401).excluded eta := by
 refine @PackedLocal4401.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4401.data58.gs.flatMap treeGroupRefIdsKernel58=[4402] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal4402.codeClosed62 eta
#print axioms packedChain4401Closed62
end RHE.CP49
