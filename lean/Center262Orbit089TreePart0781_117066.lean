import Center262Orbit089TreePart0781_097566
import Center262Orbit089TreePart0976_117066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0781_117066 : OrbitIndex35 := .node 105183954163 92 6 orb262_08949TreePart0781_097566 orb262_08949TreePart0976_117066
def orb262_08949TreePart0781_117066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0781_097566Entries ++ (105183954163,92,6) :: orb262_08949TreePart0976_117066Entries
theorem orb262_08949TreePart0781_117066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0781_117066 = orb262_08949TreePart0781_117066Entries := by
 rw [orb262_08949TreePart0781_117066,orbitTreeEntries50,orb262_08949TreePart0781_097566EntriesOk,orb262_08949TreePart0976_117066EntriesOk]
 rfl
theorem orb262_08949TreePart0781_117066Slice : orb262_08949TreePart0781_117066Entries = ((orb262_08949Index.toList.drop 781).take 389) := by
 have ht : ([(105183954163,92,6)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (781+194)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 781 194 194 _ _ _ orb262_08949TreePart0781_097566Slice ht orb262_08949TreePart0976_117066Slice
#print axioms orb262_08949TreePart0781_117066EntriesOk
#print axioms orb262_08949TreePart0781_117066Slice
end RHE.CP49
