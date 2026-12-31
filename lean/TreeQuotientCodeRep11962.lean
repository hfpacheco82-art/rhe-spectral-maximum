import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10958
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 10959 ⟨19,16,10882872702820275955902025146984058714901676629059338463530893239016306807503132762993431572638016604954165647928251751119857585924779205017209528⟩ (.node 10958 ⟨16,18,252815367707830447976656385368988136392285006065447819379091978299472165867139320384629377909958964022838784989420742168760757150040003955⟩ .empty .empty) .empty)
def data58 : TreeLocalData57 := ⟨15,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2],[.other (.next [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]] [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, -1, -1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, -1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 1]] 10959)]⟩
def sp59 : TreeSparseParent59 := ⟨[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(6,1)],[(2,1),(3,1),(8,1)],[(2,1),(3,1),(7,1)],[(6,1),(13,1),(14,1)],[(5,1),(11,1),(12,1)],[(5,1),(6,1),(10,1)],[(4,1),(9,1),(14,1)],[(8,1),(9,-1),(10,-1)],[(7,1),(10,-1),(11,-1)],[(7,1),(8,1),(14,-1)],[(9,1),(13,1),(15,1)],[(11,1),(16,1),(17,1)],[(13,1),(16,-1)]],[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(5,1)],[(2,1),(3,1),(9,1)],[(2,1),(7,1),(8,1)],[(3,1),(6,1),(8,1)],[(5,1),(11,1),(12,1)],[(4,1),(10,1),(12,1)],[(9,1),(10,-1),(13,1)],[(8,1),(10,-1),(11,-1)],[(7,1),(11,-1),(14,1)],[(7,1)],[(6,1),(13,1),(15,1)],[(6,1),(9,1),(12,-1)],[(13,1)],[(14,1),(15,-1)],[(14,1)]],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 1, 2, 1],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
set_option exponentiation.threshold 2048
def literal1095869 : TreeShape57 := ⟨16,18,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, -1, -1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0]]⟩
def literal1095969 : TreeShape57 := ⟨19,16,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]]⟩
def literalNodes69 (j : ℕ) : TreeShape57 := if j=10958 then literal1095869 else if j=10959 then literal1095969 else ⟨0,0,[]⟩
theorem literalMatch1095869 : literalNodes69 10958 = packedShapeAt58 localTree 10958 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatch1095969 : literalNodes69 10959 = packedShapeAt58 localTree 10959 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10958,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10958 = [10958, 10959] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact literalMatch1095869
 · exact literalMatch1095969
theorem literalCode69 : treeLocalCodeCheck61 10976 literalNodes69 10958 data58 sp59=true := by decide
theorem codeLocal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 localTree) 10958 data58 sp59=true :=
 treeLocalCodeTransfer62 10976 10958 literalNodes69 (packedShapeAt58 localTree) data58 sp59 literalMatches69 literalCode69
#print axioms literalCode69
#print axioms codeLocal62
theorem codeGlobal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 packedTable00058) 10958 data58 sp59=true :=
 packedCodeTransfer62 10976 10958 localTree packedTable00058 data58 sp59 (by decide) codeLocal62
theorem codeRefSize62 (j : ℕ) (Hj : j∈data58.gs.flatMap treeGroupRefIdsKernel58) :
 shapeSize60 (packedShapeAt58 packedTable00058 10958)<shapeSize60 (packedShapeAt58 packedTable00058 j) :=
 treeLocalCodeRefSize61 10976 _ 10958 j data58 sp59 codeGlobal62 Hj
theorem codeConditional62 (eta : ℝ)
 (Hnext : ∀j∈data58.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 packedTable00058 j).excluded eta) :
 (packedShapeAt58 packedTable00058 10958).excluded eta :=
 @treeLocalCode_sound61 10976 (packedShapeAt58 packedTable00058) 10958 eta (fun j _=>packedShapeAt_valid58 packedTable00058 j) (by decide) data58 sp59 Hnext codeGlobal62
#print axioms codeConditional62
end RHE.CP49.PackedLocal10958
