import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10948
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 10948 ⟨18,18,37946230413583539715460156549088812595396476547630294178640872943527438051614712277986582190378597984748999609796569717866295893613020985921013949801394304⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨12,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3, 3, 3, 3, 2],[.shared ⟨⟨[2606, 2603, -2941, -2941, 996, 616, 624, -1189, -1189, 284, 424, 211, 63, 61, 463, 12, -10, 0],[-1385, -1385, 413, 409, -754, -755, 41, 41, 93, 101, -117, -120, -227, -17, -10, -18, 0, 0],[0],(-4946),(14233),((118851182),(11265970),(-628617),(24159),(-6936)),[-2357, -2361, -2894, -2894, 923, 547, 543, -1102, -1098, 201, 330, 151, 41, 6, 369, 1, -28, -10],[8754, 8759, -11874, -11874, 10184, 6772, 7035, -11736, -11809, 3997, 5385, 2915, 963, 1544, 5732, 330, 167, 189],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1]]]⟩,.shared ⟨⟨[-524, -526, 928, 928, -306, -231, -255, 523, 530, -230, -293, -171, -43, -112, -294, -24, -35, -23],[384, 384, -110, -113, 274, 273, -66, -44, -78, -84, 112, 106, 147, -36, -24, -12, 0, 0],[0],(1180),(-3397),((6770400),(642081),(-33556),(-5764),(1656)),[658, 655, 931, 931, -307, -232, -257, 526, 533, -232, -296, -174, -44, -114, -297, -24, -36, -24],[-1305, -1331, 4643, 4643, -2978, -2285, -2527, 4713, 4786, -2249, -2819, -1661, -453, -1150, -2838, -244, -344, -228],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, -1]]]⟩]⟩
def sp59 : TreeSparseParent59 := ⟨[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(5,1)],[(2,1),(3,1),(9,1)],[(2,1),(7,1),(8,1)],[(3,1),(6,1),(8,1)],[(5,1),(11,1),(12,1)],[(4,1),(10,1),(12,1)],[(9,1),(10,-1),(13,1)],[(8,1),(10,-1),(11,-1)],[(7,1),(11,-1),(14,1)],[(7,1),(17,-1)],[(6,1),(13,1),(15,1)],[(6,1),(9,1),(12,-1)],[(13,1),(15,-1),(16,1)],[(14,1),(15,1),(17,1)],[(14,1),(16,-1)]],[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(6,1)],[(2,1),(3,1),(8,1)],[(2,1),(3,1),(7,1)],[(6,1),(13,1),(14,1)],[(5,1),(11,1),(12,1)],[(5,1),(6,1),(10,1)],[(4,1),(9,1),(14,1)],[(8,1),(9,-1),(10,-1)],[(7,1),(10,-1),(11,-1)],[(7,1),(8,1),(14,-1)],[(9,1),(13,1),(15,1)],[(11,1),(16,1),(17,1)],[(13,1),(15,-1),(16,1)],[(15,1),(17,-1)],[(12,-1),(16,1)]],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3, 3, 3, 3, 2],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
set_option exponentiation.threshold 2048
def literal1094869 : TreeShape57 := ⟨18,18,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 0]]⟩
def literalNodes69 (j : ℕ) : TreeShape57 := if j=10948 then literal1094869 else ⟨0,0,[]⟩
theorem literalMatch1094869 : literalNodes69 10948 = packedShapeAt58 localTree 10948 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10948,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10948 = [10948] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact literalMatch1094869
theorem literalCode69 : treeLocalCodeCheck61 10976 literalNodes69 10948 data58 sp59=true := by decide
theorem codeLocal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 localTree) 10948 data58 sp59=true :=
 treeLocalCodeTransfer62 10976 10948 literalNodes69 (packedShapeAt58 localTree) data58 sp59 literalMatches69 literalCode69
#print axioms literalCode69
#print axioms codeLocal62
theorem codeGlobal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 packedTable00058) 10948 data58 sp59=true :=
 packedCodeTransfer62 10976 10948 localTree packedTable00058 data58 sp59 (by decide) codeLocal62
theorem codeRefSize62 (j : ℕ) (Hj : j∈data58.gs.flatMap treeGroupRefIdsKernel58) :
 shapeSize60 (packedShapeAt58 packedTable00058 10948)<shapeSize60 (packedShapeAt58 packedTable00058 j) :=
 treeLocalCodeRefSize61 10976 _ 10948 j data58 sp59 codeGlobal62 Hj
theorem codeConditional62 (eta : ℝ)
 (Hnext : ∀j∈data58.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 packedTable00058 j).excluded eta) :
 (packedShapeAt58 packedTable00058 10948).excluded eta :=
 @treeLocalCode_sound61 10976 (packedShapeAt58 packedTable00058) 10948 eta (fun j _=>packedShapeAt_valid58 packedTable00058 j) (by decide) data58 sp59 Hnext codeGlobal62
#print axioms codeConditional62
theorem codeClosed62 (eta : ℝ) : (packedShapeAt58 packedTable00058 10948).excluded eta := by
 refine @codeConditional62 eta ?_
 intro j hj
 have h : data58.gs.flatMap treeGroupRefIdsKernel58=[] := by decide
 rw [h] at hj
 simp at hj
#print axioms codeClosed62
end RHE.CP49.PackedLocal10948

namespace RHE.CP49.PackedLocal10950
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 10950 ⟨18,18,37946230413583539715460156549088812595396476547630294178640872943527438051614712277986582190378597984748999609796569717866295893613020985921013949801394307⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨12,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3, 3, 3, 3, 1],[.shared ⟨⟨[190, 192, 115, 115, 173, 139, 152, -4, -11, 93, 90, 55, 39, 72, 100, 21, 13, 0],[66, 66, 7, 4, 96, 96, -42, -25, -40, -44, 73, 69, 84, -31, -23, -14, 0, 0],[0],(-9),(26),((3727),(238),(875),(49),(-10)),[139, 136, 258, 258, -33, -58, -78, 249, 253, -148, -182, -117, -25, -87, -170, -17, -37, -23],[1496, 1511, 942, 942, 1385, 1116, 1222, -38, -90, 746, 724, 450, 259, 574, 805, 143, 106, 68],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1]]]⟩,.shared ⟨⟨[614, 613, -767, -767, 223, 135, 136, -310, -309, 64, 101, 50, 11, 8, 109, 1, -3, 0],[-364, -364, 103, 103, -216, -216, 24, 19, 37, 40, -52, -51, -82, 6, 5, 0, 0, 0],[0],(-1235),(3553),((7407666),(701176),(-45649),(6032),(-1732)),[-625, -625, -796, -796, 246, 159, 164, -349, -350, 98, 140, 75, 19, 30, 146, 6, 5, 5],[1892, 1892, -3227, -3227, 2340, 1540, 1597, -3033, -3045, 943, 1307, 704, 210, 330, 1377, 70, 37, 47],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, -1]]]⟩]⟩
def sp59 : TreeSparseParent59 := ⟨[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(5,1)],[(2,1),(3,1),(9,1)],[(2,1),(7,1),(8,1)],[(3,1),(6,1),(8,1)],[(5,1),(11,1),(12,1)],[(4,1),(10,1),(12,1)],[(9,1),(10,-1),(13,1)],[(8,1),(10,-1),(11,-1)],[(7,1),(11,-1),(14,1)],[(7,1),(17,-1)],[(6,1),(13,1),(15,1)],[(6,1),(9,1),(12,-1)],[(13,1),(15,-1),(16,1)],[(14,1),(15,1),(17,1)],[(14,1)]],[[(0,1),(1,1),(2,1)],[(0,1),(1,1),(3,1)],[(0,1),(4,1),(5,1)],[(1,1),(4,1),(6,1)],[(2,1),(3,1),(8,1)],[(2,1),(3,1),(7,1)],[(6,1),(13,1),(14,1)],[(5,1),(11,1),(12,1)],[(5,1),(6,1),(10,1)],[(4,1),(9,1),(14,1)],[(8,1),(9,-1),(10,-1)],[(7,1),(10,-1),(11,-1)],[(7,1),(8,1),(14,-1)],[(9,1),(13,1),(15,1)],[(11,1),(16,1),(17,1)],[(13,1),(15,-1),(16,1)],[(15,1)],[(12,-1),(16,1)]],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3, 3, 3, 3, 1],[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 2],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
set_option exponentiation.threshold 2048
def literal1095069 : TreeShape57 := ⟨18,18,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]]⟩
def literalNodes69 (j : ℕ) : TreeShape57 := if j=10950 then literal1095069 else ⟨0,0,[]⟩
theorem literalMatch1095069 : literalNodes69 10950 = packedShapeAt58 localTree 10950 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10950,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10950 = [10950] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact literalMatch1095069
theorem literalCode69 : treeLocalCodeCheck61 10976 literalNodes69 10950 data58 sp59=true := by decide
theorem codeLocal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 localTree) 10950 data58 sp59=true :=
 treeLocalCodeTransfer62 10976 10950 literalNodes69 (packedShapeAt58 localTree) data58 sp59 literalMatches69 literalCode69
#print axioms literalCode69
#print axioms codeLocal62
theorem codeGlobal62 : treeLocalCodeCheck61 10976 (packedShapeAt58 packedTable00058) 10950 data58 sp59=true :=
 packedCodeTransfer62 10976 10950 localTree packedTable00058 data58 sp59 (by decide) codeLocal62
theorem codeRefSize62 (j : ℕ) (Hj : j∈data58.gs.flatMap treeGroupRefIdsKernel58) :
 shapeSize60 (packedShapeAt58 packedTable00058 10950)<shapeSize60 (packedShapeAt58 packedTable00058 j) :=
 treeLocalCodeRefSize61 10976 _ 10950 j data58 sp59 codeGlobal62 Hj
theorem codeConditional62 (eta : ℝ)
 (Hnext : ∀j∈data58.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 packedTable00058 j).excluded eta) :
 (packedShapeAt58 packedTable00058 10950).excluded eta :=
 @treeLocalCode_sound61 10976 (packedShapeAt58 packedTable00058) 10950 eta (fun j _=>packedShapeAt_valid58 packedTable00058 j) (by decide) data58 sp59 Hnext codeGlobal62
#print axioms codeConditional62
theorem codeClosed62 (eta : ℝ) : (packedShapeAt58 packedTable00058 10950).excluded eta := by
 refine @codeConditional62 eta ?_
 intro j hj
 have h : data58.gs.flatMap treeGroupRefIdsKernel58=[] := by decide
 rw [h] at hj
 simp at hj
#print axioms codeClosed62
end RHE.CP49.PackedLocal10950
