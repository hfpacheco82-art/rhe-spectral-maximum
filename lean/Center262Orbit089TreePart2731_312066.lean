import Center262Orbit089TreePart2731_292566
import Center262Orbit089TreePart2926_312066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart2731_312066 : OrbitIndex35 := .node 140825044003 364 6 orb262_08949TreePart2731_292566 orb262_08949TreePart2926_312066
def orb262_08949TreePart2731_312066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart2731_292566Entries ++ (140825044003,364,6) :: orb262_08949TreePart2926_312066Entries
theorem orb262_08949TreePart2731_312066EntriesOk : orbitTreeEntries50 orb262_08949TreePart2731_312066 = orb262_08949TreePart2731_312066Entries := by
 rw [orb262_08949TreePart2731_312066,orbitTreeEntries50,orb262_08949TreePart2731_292566EntriesOk,orb262_08949TreePart2926_312066EntriesOk]
 rfl
theorem orb262_08949TreePart2731_312066Slice : orb262_08949TreePart2731_312066Entries = ((orb262_08949Index.toList.drop 2731).take 389) := by
 have ht : ([(140825044003,364,6)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (2731+194)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 2731 194 194 _ _ _ orb262_08949TreePart2731_292566Slice ht orb262_08949TreePart2926_312066Slice
#print axioms orb262_08949TreePart2731_312066EntriesOk
#print axioms orb262_08949TreePart2731_312066Slice
end RHE.CP49
