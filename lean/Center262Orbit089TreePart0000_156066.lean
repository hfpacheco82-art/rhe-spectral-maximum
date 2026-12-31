import Center262Orbit089TreePart0000_078066
import Center262Orbit089TreePart0781_156066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0000_156066 : OrbitIndex35 := .node 99243504481 356 1 orb262_08949TreePart0000_078066 orb262_08949TreePart0781_156066
def orb262_08949TreePart0000_156066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0000_078066Entries ++ (99243504481,356,1) :: orb262_08949TreePart0781_156066Entries
theorem orb262_08949TreePart0000_156066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0000_156066 = orb262_08949TreePart0000_156066Entries := by
 rw [orb262_08949TreePart0000_156066,orbitTreeEntries50,orb262_08949TreePart0000_078066EntriesOk,orb262_08949TreePart0781_156066EntriesOk]
 rfl
theorem orb262_08949TreePart0000_156066Slice : orb262_08949TreePart0000_156066Entries = ((orb262_08949Index.toList.drop 0).take 1560) := by
 have ht : ([(99243504481,356,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (0+780)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 0 780 779 _ _ _ orb262_08949TreePart0000_078066Slice ht orb262_08949TreePart0781_156066Slice
#print axioms orb262_08949TreePart0000_156066EntriesOk
#print axioms orb262_08949TreePart0000_156066Slice
end RHE.CP49
