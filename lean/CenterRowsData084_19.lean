import RectKeys50
namespace RHE.CP49.Kernel
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def centerBatch084_19 : List StageRow49 := [⟨2,3,4,6,4,21,12,128⟩,⟨2,3,4,6,4,21,16,96⟩,⟨2,3,4,6,4,22,12,120⟩,⟨2,3,4,6,4,22,12,128⟩,⟨2,3,4,6,4,23,12,112⟩,⟨2,3,4,6,4,23,12,120⟩,⟨2,3,4,6,4,24,12,104⟩,⟨2,3,4,6,4,24,12,112⟩,⟨2,3,4,6,4,24,16,128⟩,⟨2,3,4,6,4,25,12,96⟩,⟨2,3,4,6,4,25,12,104⟩,⟨2,3,4,7,4,23,12,104⟩,⟨2,3,4,7,4,23,12,112⟩,⟨2,3,4,7,4,24,12,104⟩,⟨2,3,4,7,4,24,12,112⟩,⟨2,3,4,7,4,24,12,120⟩,⟨2,3,4,7,4,25,12,104⟩,⟨2,3,4,7,4,25,12,112⟩,⟨2,3,4,7,4,25,12,120⟩]
theorem centerBatch084_eq19 : (blocks084.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).filter keepLiteral50=centerBatch084_19 := by decide
#print axioms centerBatch084_eq19
end RHE.CP49.Kernel
