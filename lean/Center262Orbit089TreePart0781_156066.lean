import Center262Orbit089TreePart0781_117066
import Center262Orbit089TreePart1171_156066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0781_156066 : OrbitIndex35 := .node 106344618403 329 0 orb262_08949TreePart0781_117066 orb262_08949TreePart1171_156066
def orb262_08949TreePart0781_156066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0781_117066Entries ++ (106344618403,329,0) :: orb262_08949TreePart1171_156066Entries
theorem orb262_08949TreePart0781_156066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0781_156066 = orb262_08949TreePart0781_156066Entries := by
 rw [orb262_08949TreePart0781_156066,orbitTreeEntries50,orb262_08949TreePart0781_117066EntriesOk,orb262_08949TreePart1171_156066EntriesOk]
 rfl
theorem orb262_08949TreePart0781_156066Slice : orb262_08949TreePart0781_156066Entries = ((orb262_08949Index.toList.drop 781).take 779) := by
 have ht : ([(106344618403,329,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (781+389)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 781 389 389 _ _ _ orb262_08949TreePart0781_117066Slice ht orb262_08949TreePart1171_156066Slice
#print axioms orb262_08949TreePart0781_156066EntriesOk
#print axioms orb262_08949TreePart0781_156066Slice
end RHE.CP49
