import Center262Orbit094TreePart1096_136966
import Center262Orbit094TreePart1370_164366
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1096_164366 : OrbitIndex35 := .node 126880032160 276 6 orb262_09449TreePart1096_136966 orb262_09449TreePart1370_164366
def orb262_09449TreePart1096_164366Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1096_136966Entries ++ (126880032160,276,6) :: orb262_09449TreePart1370_164366Entries
theorem orb262_09449TreePart1096_164366EntriesOk : orbitTreeEntries50 orb262_09449TreePart1096_164366 = orb262_09449TreePart1096_164366Entries := by
 rw [orb262_09449TreePart1096_164366,orbitTreeEntries50,orb262_09449TreePart1096_136966EntriesOk,orb262_09449TreePart1370_164366EntriesOk]
 rfl
theorem orb262_09449TreePart1096_164366Slice : orb262_09449TreePart1096_164366Entries = ((orb262_09449Index.toList.drop 1096).take 547) := by
 have ht : ([(126880032160,276,6)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1096+273)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1096 273 273 _ _ _ orb262_09449TreePart1096_136966Slice ht orb262_09449TreePart1370_164366Slice
#print axioms orb262_09449TreePart1096_164366EntriesOk
#print axioms orb262_09449TreePart1096_164366Slice
end RHE.CP49
