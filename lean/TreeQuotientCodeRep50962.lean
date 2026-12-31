import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10966
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 10966 ⟨16,16,136434223252655691105747986152493448075120218211261935845385856114778751498472541556292284361425445617528082863653772254785⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨14,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3],[.shared ⟨⟨[-3, -3, -14, -13, 11, 11, -15, -19, -20, -18, 20, 21, 18, -12, -15, 6],[2, 2, -5, -5, 7, 6, 7, -8, -8, 7, 8, 5, 2, 4, 8, 0],[0],(2),(-7),((306),(30),(114),(-8),(5)),[-1, -1, 15, 16, -18, -18, 19, 13, 21, 22, -23, -21, -24, 11, 7, 2],[-20, -20, -118, -112, 87, 88, -120, -148, -162, -146, 160, 166, 150, -89, -95, 37],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]]]⟩]⟩
def sp59 : TreeSparseParent59 := ⟨[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(6,1)],[(2,1),(3,1),(8,1)],[(2,1),(3,1),(7,1)],[(6,1),(13,1),(14,1)],[(5,1),(11,1),(12,1)],[(5,1),(6,1),(10,1)],[(4,1),(9,1),(14,1)],[(8,1),(9,-1),(10,-1)],[(7,1),(10,-1),(11,-1)],[(7,1),(8,1),(14,-1)],[(9,1),(13,1),(15,1)],[(11,1),(12,1)],[(12,-1),(13,1),(15,-1)]],[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(5,1)],[(2,1),(3,1),(9,1)],[(2,1),(7,1),(8,1)],[(3,1),(6,1),(8,1)],[(5,1),(11,1),(12,1)],[(4,1),(10,1),(12,1)],[(9,1),(10,-1),(13,1)],[(8,1),(10,-1),(11,-1)],[(7,1),(11,-1),(14,1)],[(7,1),(14,1),(15,-1)],[(6,1),(13,1),(15,1)],[(6,1),(9,1),(12,-1)],[(13,1),(15,-1)]],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
set_option exponentiation.threshold 2048
def literal1096669 : TreeShape57 := ⟨16,16,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, -1, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, 0, -1]]⟩
def literalNodes69 (j : ℕ) : TreeShape57 := if j=10966 then literal1096669 else ⟨0,0,[]⟩
theorem literalMatch1096669 : literalNodes69 10966 = packedShapeAt58 localTree 10966 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10966,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10966 = [10966] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact literalMatch1096669
theorem literalCode69 : treeLocalCodeCheck61 10976 literalNodes69 10966 data58 sp59=true := by decide
theorem codeLocal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 localTree) 10966 data58 sp59=true :=
 treeLocalCodeTransfer62 10976 10966 literalNodes69 (packedShapeAt58 localTree) data58 sp59 literalMatches69 literalCode69
#print axioms literalCode69
#print axioms codeLocal62
theorem codeGlobal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 packedTable00058) 10966 data58 sp59=true :=
 packedCodeTransfer62 10976 10966 localTree packedTable00058 data58 sp59 (by decide) codeLocal62
theorem codeRefSize62 (j : ℕ) (Hj : j∈data58.gs.flatMap treeGroupRefIdsKernel58) :
 shapeSize60 (packedShapeAt58 packedTable00058 10966)<shapeSize60 (packedShapeAt58 packedTable00058 j) :=
 treeLocalCodeRefSize61 10976 _ 10966 j data58 sp59 codeGlobal62 Hj
theorem codeConditional62 (eta : ℝ)
 (Hnext : ∀j∈data58.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 packedTable00058 j).excluded eta) :
 (packedShapeAt58 packedTable00058 10966).excluded eta :=
 @treeLocalCode_sound61 10976 (packedShapeAt58 packedTable00058) 10966 eta (fun j _=>packedShapeAt_valid58 packedTable00058 j) (by decide) data58 sp59 Hnext codeGlobal62
#print axioms codeConditional62
theorem codeClosed62 (eta : ℝ) : (packedShapeAt58 packedTable00058 10966).excluded eta := by
 refine @codeConditional62 eta ?_
 intro j hj
 have h : data58.gs.flatMap treeGroupRefIdsKernel58=[] := by decide
 rw [h] at hj
 simp at hj
#print axioms codeClosed62
end RHE.CP49.PackedLocal10966
