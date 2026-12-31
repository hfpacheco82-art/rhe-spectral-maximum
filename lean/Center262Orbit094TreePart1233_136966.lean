import Center262Orbit094TreePart1233_130166
import Center262Orbit094TreePart1302_136966
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1233_136966 : OrbitIndex35 := .node 126830606800 209 3 orb262_09449TreePart1233_130166 orb262_09449TreePart1302_136966
def orb262_09449TreePart1233_136966Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1233_130166Entries ++ (126830606800,209,3) :: orb262_09449TreePart1302_136966Entries
theorem orb262_09449TreePart1233_136966EntriesOk : orbitTreeEntries50 orb262_09449TreePart1233_136966 = orb262_09449TreePart1233_136966Entries := by
 rw [orb262_09449TreePart1233_136966,orbitTreeEntries50,orb262_09449TreePart1233_130166EntriesOk,orb262_09449TreePart1302_136966EntriesOk]
 rfl
theorem orb262_09449TreePart1233_136966Slice : orb262_09449TreePart1233_136966Entries = ((orb262_09449Index.toList.drop 1233).take 136) := by
 have ht : ([(126830606800,209,3)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1233+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1233 68 67 _ _ _ orb262_09449TreePart1233_130166Slice ht orb262_09449TreePart1302_136966Slice
#print axioms orb262_09449TreePart1233_136966EntriesOk
#print axioms orb262_09449TreePart1233_136966Slice
end RHE.CP49
