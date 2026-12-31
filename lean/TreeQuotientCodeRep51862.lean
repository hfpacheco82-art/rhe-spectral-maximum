import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10960
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 10960 ⟨19,18,14701147142537207198914494710264540280137862092959960361902900351168269434873779070331865607635167526385871971105103190185966023436899674669191753966287016477895509⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨15,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3, 1, 2],[.shared ⟨⟨[-10, -11, 7, 7, -29, -25, -30, 25, 27, -31, -32, -18, -7, -21, -33, -12, -1, 0, 0],[3, 3, 23, 25, -18, -18, 29, 18, 30, 31, -31, -27, -31, 20, 8, 8, 0, 2],[0],(-4),(13),((316),(27),(8),(22),(-6)),[29, 31, -33, -33, 79, 71, 84, -76, -80, 82, 88, 53, 20, 57, 91, 20, 2, 8, 6],[-92, -98, 66, 66, -227, -201, -241, 199, 216, -247, -252, -144, -53, -168, -262, -69, -7, -19, -12],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 0]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, -1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1]]]⟩,.shared ⟨⟨[4, 5, -4, -4, 11, 9, 11, -10, -10, 11, 12, 6, 2, 8, 12, 4, 0, 0, 0],[-6, -6, -31, -34, 24, 23, -40, -25, -42, -44, 43, 38, 42, -28, -11, -9, 0, -4],[-2],(0),(-1),((33),(56),(-26),(1),(0)),[-43, -46, 41, 41, -109, -98, -116, 103, 109, -115, -123, -74, -29, -77, -126, -28, -6, -11, -5],[34, 37, -31, -31, 85, 73, 90, -78, -83, 90, 93, 51, 17, 62, 97, 25, 0, 6, 6],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, -1]]]⟩]⟩
def sp59 : TreeSparseParent59 := ⟨[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(5,1)],[(2,1),(3,1),(9,1)],[(2,1),(7,1),(8,1)],[(3,1),(6,1),(8,1)],[(5,1),(11,1),(12,1)],[(4,1),(10,1),(12,1)],[(9,1),(10,-1),(13,1)],[(8,1),(10,-1),(11,-1)],[(7,1),(11,-1),(14,1)],[(7,1),(16,1),(17,1)],[(6,1),(13,1),(15,1)],[(6,1),(9,1),(12,-1)],[(13,1),(16,-1)],[(14,1),(15,-1),(17,1)],[(14,1)],[(15,1),(17,-1)]],[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(6,1)],[(2,1),(3,1),(8,1)],[(2,1),(3,1),(7,1)],[(6,1),(13,1),(14,1)],[(5,1),(11,1),(12,1)],[(5,1),(6,1),(10,1)],[(4,1),(9,1),(14,1)],[(8,1),(9,-1),(10,-1)],[(7,1),(10,-1),(11,-1)],[(7,1),(8,1),(14,-1)],[(9,1),(13,1),(15,1)],[(11,1),(16,1),(17,1)],[(13,1),(16,-1),(18,1)],[(12,1),(15,-1)],[(12,1),(16,1),(18,-1)]],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3, 1, 2],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
set_option exponentiation.threshold 2048
def literal1096069 : TreeShape57 := ⟨19,18,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1]]⟩
def literalNodes69 (j : ℕ) : TreeShape57 := if j=10960 then literal1096069 else ⟨0,0,[]⟩
theorem literalMatch1096069 : literalNodes69 10960 = packedShapeAt58 localTree 10960 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10960,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10960 = [10960] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact literalMatch1096069
theorem literalCode69 : treeLocalCodeCheck61 10976 literalNodes69 10960 data58 sp59=true := by decide
theorem codeLocal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 localTree) 10960 data58 sp59=true :=
 treeLocalCodeTransfer62 10976 10960 literalNodes69 (packedShapeAt58 localTree) data58 sp59 literalMatches69 literalCode69
#print axioms literalCode69
#print axioms codeLocal62
theorem codeGlobal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 packedTable00058) 10960 data58 sp59=true :=
 packedCodeTransfer62 10976 10960 localTree packedTable00058 data58 sp59 (by decide) codeLocal62
theorem codeRefSize62 (j : ℕ) (Hj : j∈data58.gs.flatMap treeGroupRefIdsKernel58) :
 shapeSize60 (packedShapeAt58 packedTable00058 10960)<shapeSize60 (packedShapeAt58 packedTable00058 j) :=
 treeLocalCodeRefSize61 10976 _ 10960 j data58 sp59 codeGlobal62 Hj
theorem codeConditional62 (eta : ℝ)
 (Hnext : ∀j∈data58.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 packedTable00058 j).excluded eta) :
 (packedShapeAt58 packedTable00058 10960).excluded eta :=
 @treeLocalCode_sound61 10976 (packedShapeAt58 packedTable00058) 10960 eta (fun j _=>packedShapeAt_valid58 packedTable00058 j) (by decide) data58 sp59 Hnext codeGlobal62
#print axioms codeConditional62
theorem codeClosed62 (eta : ℝ) : (packedShapeAt58 packedTable00058 10960).excluded eta := by
 refine @codeConditional62 eta ?_
 intro j hj
 have h : data58.gs.flatMap treeGroupRefIdsKernel58=[] := by decide
 rw [h] at hj
 simp at hj
#print axioms codeClosed62
end RHE.CP49.PackedLocal10960
