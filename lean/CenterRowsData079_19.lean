import RectKeys50
namespace RHE.CP49.Kernel
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def centerBatch079_19 : List StageRow49 := [⟨2,3,3,4,7,22,32,120⟩,⟨2,3,3,4,7,22,32,124⟩,⟨2,3,3,4,7,22,33,108⟩,⟨2,3,3,4,7,22,33,112⟩,⟨2,3,3,4,7,23,32,104⟩,⟨2,3,3,4,7,23,32,108⟩,⟨2,3,3,4,7,23,32,112⟩,⟨2,3,3,4,7,23,32,116⟩,⟨2,3,3,4,7,23,32,120⟩,⟨2,3,3,4,7,23,33,108⟩,⟨2,3,3,4,7,23,33,112⟩,⟨2,3,3,4,7,23,33,116⟩,⟨2,3,3,4,7,23,33,120⟩,⟨2,3,3,4,9,20,34,112⟩]
theorem centerBatch079_eq19 : (blocks079.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).filter keepLiteral50=centerBatch079_19 := by decide
#print axioms centerBatch079_eq19
end RHE.CP49.Kernel
