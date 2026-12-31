import Center262Orbit089TreePart0000_156066
import Center262Orbit089TreePart1561_312066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0000_312066 : OrbitIndex35 := .node 109771352803 191 4 orb262_08949TreePart0000_156066 orb262_08949TreePart1561_312066
def orb262_08949TreePart0000_312066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0000_156066Entries ++ (109771352803,191,4) :: orb262_08949TreePart1561_312066Entries
theorem orb262_08949TreePart0000_312066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0000_312066 = orb262_08949TreePart0000_312066Entries := by
 rw [orb262_08949TreePart0000_312066,orbitTreeEntries50,orb262_08949TreePart0000_156066EntriesOk,orb262_08949TreePart1561_312066EntriesOk]
 rfl
theorem orb262_08949TreePart0000_312066Slice : orb262_08949TreePart0000_312066Entries = ((orb262_08949Index.toList.drop 0).take 3120) := by
 have ht : ([(109771352803,191,4)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (0+1560)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 0 1560 1559 _ _ _ orb262_08949TreePart0000_156066Slice ht orb262_08949TreePart1561_312066Slice
#print axioms orb262_08949TreePart0000_312066EntriesOk
#print axioms orb262_08949TreePart0000_312066Slice
end RHE.CP49
