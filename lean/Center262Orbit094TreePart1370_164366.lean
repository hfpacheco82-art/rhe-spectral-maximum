import Center262Orbit094TreePart1370_150666
import Center262Orbit094TreePart1507_164366
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1370_164366 : OrbitIndex35 := .node 129548397520 110 7 orb262_09449TreePart1370_150666 orb262_09449TreePart1507_164366
def orb262_09449TreePart1370_164366Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1370_150666Entries ++ (129548397520,110,7) :: orb262_09449TreePart1507_164366Entries
theorem orb262_09449TreePart1370_164366EntriesOk : orbitTreeEntries50 orb262_09449TreePart1370_164366 = orb262_09449TreePart1370_164366Entries := by
 rw [orb262_09449TreePart1370_164366,orbitTreeEntries50,orb262_09449TreePart1370_150666EntriesOk,orb262_09449TreePart1507_164366EntriesOk]
 rfl
theorem orb262_09449TreePart1370_164366Slice : orb262_09449TreePart1370_164366Entries = ((orb262_09449Index.toList.drop 1370).take 273) := by
 have ht : ([(129548397520,110,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1370+136)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1370 136 136 _ _ _ orb262_09449TreePart1370_150666Slice ht orb262_09449TreePart1507_164366Slice
#print axioms orb262_09449TreePart1370_164366EntriesOk
#print axioms orb262_09449TreePart1370_164366Slice
end RHE.CP49
