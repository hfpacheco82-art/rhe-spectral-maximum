import Center262Orbit089TreePart2341_273066
import Center262Orbit089TreePart2731_312066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart2341_312066 : OrbitIndex35 := .node 140682086481 222 3 orb262_08949TreePart2341_273066 orb262_08949TreePart2731_312066
def orb262_08949TreePart2341_312066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart2341_273066Entries ++ (140682086481,222,3) :: orb262_08949TreePart2731_312066Entries
theorem orb262_08949TreePart2341_312066EntriesOk : orbitTreeEntries50 orb262_08949TreePart2341_312066 = orb262_08949TreePart2341_312066Entries := by
 rw [orb262_08949TreePart2341_312066,orbitTreeEntries50,orb262_08949TreePart2341_273066EntriesOk,orb262_08949TreePart2731_312066EntriesOk]
 rfl
theorem orb262_08949TreePart2341_312066Slice : orb262_08949TreePart2341_312066Entries = ((orb262_08949Index.toList.drop 2341).take 779) := by
 have ht : ([(140682086481,222,3)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (2341+389)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 2341 389 389 _ _ _ orb262_08949TreePart2341_273066Slice ht orb262_08949TreePart2731_312066Slice
#print axioms orb262_08949TreePart2341_312066EntriesOk
#print axioms orb262_08949TreePart2341_312066Slice
end RHE.CP49
