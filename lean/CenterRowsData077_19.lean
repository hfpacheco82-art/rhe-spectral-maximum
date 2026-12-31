import RectKeys50
namespace RHE.CP49.Kernel
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def centerBatch077_19 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩,⟨2,2,4,8,4,38,16,96⟩,⟨2,2,4,8,4,39,16,112⟩]
theorem centerBatch077_eq19 : (blocks077.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).filter keepLiteral50=centerBatch077_19 := by decide
#print axioms centerBatch077_eq19
end RHE.CP49.Kernel
