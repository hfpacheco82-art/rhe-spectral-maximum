import Center262Orbit089TreePart0781_087866
import Center262Orbit089TreePart0879_097566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0781_097566 : OrbitIndex35 := .node 99368394961 312 5 orb262_08949TreePart0781_087866 orb262_08949TreePart0879_097566
def orb262_08949TreePart0781_097566Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0781_087866Entries ++ (99368394961,312,5) :: orb262_08949TreePart0879_097566Entries
theorem orb262_08949TreePart0781_097566EntriesOk : orbitTreeEntries50 orb262_08949TreePart0781_097566 = orb262_08949TreePart0781_097566Entries := by
 rw [orb262_08949TreePart0781_097566,orbitTreeEntries50,orb262_08949TreePart0781_087866EntriesOk,orb262_08949TreePart0879_097566EntriesOk]
 rfl
theorem orb262_08949TreePart0781_097566Slice : orb262_08949TreePart0781_097566Entries = ((orb262_08949Index.toList.drop 781).take 194) := by
 have ht : ([(99368394961,312,5)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (781+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 781 97 96 _ _ _ orb262_08949TreePart0781_087866Slice ht orb262_08949TreePart0879_097566Slice
#print axioms orb262_08949TreePart0781_097566EntriesOk
#print axioms orb262_08949TreePart0781_097566Slice
end RHE.CP49
