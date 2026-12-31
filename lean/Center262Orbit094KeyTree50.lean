import Center262Orbit094TreePart0000_219066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449Tree : OrbitIndex35 := orb262_09449TreePart0000_219066
theorem orb262_09449TreeEntries : orbitTreeEntries50 orb262_09449Tree=orb262_09449Index.toList := by
 rw [orb262_09449Tree,orb262_09449TreePart0000_219066EntriesOk,orb262_09449TreePart0000_219066Slice,List.drop_zero]
 apply List.take_of_length_le
 decide
#print axioms orb262_09449TreeEntries
end RHE.CP49
