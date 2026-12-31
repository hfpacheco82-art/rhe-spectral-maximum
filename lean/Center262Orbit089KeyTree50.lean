import Center262Orbit089TreePart0000_312066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949Tree : OrbitIndex35 := orb262_08949TreePart0000_312066
theorem orb262_08949TreeEntries : orbitTreeEntries50 orb262_08949Tree=orb262_08949Index.toList := by
 rw [orb262_08949Tree,orb262_08949TreePart0000_312066EntriesOk,orb262_08949TreePart0000_312066Slice,List.drop_zero]
 apply List.take_of_length_le
 decide
#print axioms orb262_08949TreeEntries
end RHE.CP49
