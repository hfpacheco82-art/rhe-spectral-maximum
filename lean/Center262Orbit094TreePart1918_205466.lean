import Center262Orbit094TreePart1918_198666
import Center262Orbit094TreePart1987_205466
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1918_205466 : OrbitIndex35 := .node 139658531520 16 2 orb262_09449TreePart1918_198666 orb262_09449TreePart1987_205466
def orb262_09449TreePart1918_205466Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1918_198666Entries ++ (139658531520,16,2) :: orb262_09449TreePart1987_205466Entries
theorem orb262_09449TreePart1918_205466EntriesOk : orbitTreeEntries50 orb262_09449TreePart1918_205466 = orb262_09449TreePart1918_205466Entries := by
 rw [orb262_09449TreePart1918_205466,orbitTreeEntries50,orb262_09449TreePart1918_198666EntriesOk,orb262_09449TreePart1987_205466EntriesOk]
 rfl
theorem orb262_09449TreePart1918_205466Slice : orb262_09449TreePart1918_205466Entries = ((orb262_09449Index.toList.drop 1918).take 136) := by
 have ht : ([(139658531520,16,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1918+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1918 68 67 _ _ _ orb262_09449TreePart1918_198666Slice ht orb262_09449TreePart1987_205466Slice
#print axioms orb262_09449TreePart1918_205466EntriesOk
#print axioms orb262_09449TreePart1918_205466Slice
end RHE.CP49
