import TreePackedShape58
import TreeDAGKernel58
namespace RHE.CP49.PackedLocal6
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def localTree : CheckedTree57 PackedShape58 := (.node 6 ⟨16,16,136434223252655691105747987746177379959165006568295366068910573841378743127180421186312312501433930847065644023958521991121⟩ .empty .empty)
def data58 : TreeLocalData57 := ⟨12,1,[3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 3, 3, 1],[.shared ⟨⟨[234, 234, -109, -109, 102, 66, 67, -35, -35, 17, 21, 11, 7, 9, 28, 0],[-59, -59, 45, 45, -26, -26, 9, 8, 15, 14, -5, -5, -8, 1, 0, 0],[0],(-308),(885),((460691),(43497),(-1173),(1503),(-430)),[-73, -73, -111, -111, 104, 68, 69, -39, -39, 20, 25, 13, 8, 10, 31, 1],[1120, 1121, -147, -147, 952, 640, 661, -418, -424, 246, 294, 162, 82, 132, 349, 26],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩,[[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1]]]⟩]⟩
theorem check58 : treeLocalCheckKernel58 10976 (packedShapeAt58 localTree) 6 data58=true := by decide
#print axioms check58
end RHE.CP49.PackedLocal6
