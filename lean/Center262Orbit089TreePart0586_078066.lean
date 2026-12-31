import Center262Orbit089TreePart0586_068366
import Center262Orbit089TreePart0684_078066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0586_078066 : OrbitIndex35 := .node 98210384643 77 2 orb262_08949TreePart0586_068366 orb262_08949TreePart0684_078066
def orb262_08949TreePart0586_078066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0586_068366Entries ++ (98210384643,77,2) :: orb262_08949TreePart0684_078066Entries
theorem orb262_08949TreePart0586_078066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0586_078066 = orb262_08949TreePart0586_078066Entries := by
 rw [orb262_08949TreePart0586_078066,orbitTreeEntries50,orb262_08949TreePart0586_068366EntriesOk,orb262_08949TreePart0684_078066EntriesOk]
 rfl
theorem orb262_08949TreePart0586_078066Slice : orb262_08949TreePart0586_078066Entries = ((orb262_08949Index.toList.drop 586).take 194) := by
 have ht : ([(98210384643,77,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (586+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 586 97 96 _ _ _ orb262_08949TreePart0586_068366Slice ht orb262_08949TreePart0684_078066Slice
#print axioms orb262_08949TreePart0586_078066EntriesOk
#print axioms orb262_08949TreePart0586_078066Slice
end RHE.CP49
