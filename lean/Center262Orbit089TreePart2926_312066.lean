import Center262Orbit089TreePart2926_302366
import Center262Orbit089TreePart3024_312066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart2926_312066 : OrbitIndex35 := .node 141080665041 388 3 orb262_08949TreePart2926_302366 orb262_08949TreePart3024_312066
def orb262_08949TreePart2926_312066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart2926_302366Entries ++ (141080665041,388,3) :: orb262_08949TreePart3024_312066Entries
theorem orb262_08949TreePart2926_312066EntriesOk : orbitTreeEntries50 orb262_08949TreePart2926_312066 = orb262_08949TreePart2926_312066Entries := by
 rw [orb262_08949TreePart2926_312066,orbitTreeEntries50,orb262_08949TreePart2926_302366EntriesOk,orb262_08949TreePart3024_312066EntriesOk]
 rfl
theorem orb262_08949TreePart2926_312066Slice : orb262_08949TreePart2926_312066Entries = ((orb262_08949Index.toList.drop 2926).take 194) := by
 have ht : ([(141080665041,388,3)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (2926+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 2926 97 96 _ _ _ orb262_08949TreePart2926_302366Slice ht orb262_08949TreePart3024_312066Slice
#print axioms orb262_08949TreePart2926_312066EntriesOk
#print axioms orb262_08949TreePart2926_312066Slice
end RHE.CP49
