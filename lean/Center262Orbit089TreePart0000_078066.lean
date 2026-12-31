import Center262Orbit089TreePart0000_039066
import Center262Orbit089TreePart0391_078066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0000_078066 : OrbitIndex35 := .node 43579843921 110 1 orb262_08949TreePart0000_039066 orb262_08949TreePart0391_078066
def orb262_08949TreePart0000_078066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0000_039066Entries ++ (43579843921,110,1) :: orb262_08949TreePart0391_078066Entries
theorem orb262_08949TreePart0000_078066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0000_078066 = orb262_08949TreePart0000_078066Entries := by
 rw [orb262_08949TreePart0000_078066,orbitTreeEntries50,orb262_08949TreePart0000_039066EntriesOk,orb262_08949TreePart0391_078066EntriesOk]
 rfl
theorem orb262_08949TreePart0000_078066Slice : orb262_08949TreePart0000_078066Entries = ((orb262_08949Index.toList.drop 0).take 780) := by
 have ht : ([(43579843921,110,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (0+390)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 0 390 389 _ _ _ orb262_08949TreePart0000_039066Slice ht orb262_08949TreePart0391_078066Slice
#print axioms orb262_08949TreePart0000_078066EntriesOk
#print axioms orb262_08949TreePart0000_078066Slice
end RHE.CP49
