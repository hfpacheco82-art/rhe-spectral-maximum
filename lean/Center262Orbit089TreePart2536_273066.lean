import Center262Orbit089TreePart2536_263366
import Center262Orbit089TreePart2634_273066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart2536_273066 : OrbitIndex35 := .node 139664908803 44 6 orb262_08949TreePart2536_263366 orb262_08949TreePart2634_273066
def orb262_08949TreePart2536_273066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart2536_263366Entries ++ (139664908803,44,6) :: orb262_08949TreePart2634_273066Entries
theorem orb262_08949TreePart2536_273066EntriesOk : orbitTreeEntries50 orb262_08949TreePart2536_273066 = orb262_08949TreePart2536_273066Entries := by
 rw [orb262_08949TreePart2536_273066,orbitTreeEntries50,orb262_08949TreePart2536_263366EntriesOk,orb262_08949TreePart2634_273066EntriesOk]
 rfl
theorem orb262_08949TreePart2536_273066Slice : orb262_08949TreePart2536_273066Entries = ((orb262_08949Index.toList.drop 2536).take 194) := by
 have ht : ([(139664908803,44,6)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (2536+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 2536 97 96 _ _ _ orb262_08949TreePart2536_263366Slice ht orb262_08949TreePart2634_273066Slice
#print axioms orb262_08949TreePart2536_273066EntriesOk
#print axioms orb262_08949TreePart2536_273066Slice
end RHE.CP49
