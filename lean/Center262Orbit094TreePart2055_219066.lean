import Center262Orbit094TreePart2055_212266
import Center262Orbit094TreePart2123_219066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart2055_219066 : OrbitIndex35 := .node 140825044000 279 6 orb262_09449TreePart2055_212266 orb262_09449TreePart2123_219066
def orb262_09449TreePart2055_219066Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart2055_212266Entries ++ (140825044000,279,6) :: orb262_09449TreePart2123_219066Entries
theorem orb262_09449TreePart2055_219066EntriesOk : orbitTreeEntries50 orb262_09449TreePart2055_219066 = orb262_09449TreePart2055_219066Entries := by
 rw [orb262_09449TreePart2055_219066,orbitTreeEntries50,orb262_09449TreePart2055_212266EntriesOk,orb262_09449TreePart2123_219066EntriesOk]
 rfl
theorem orb262_09449TreePart2055_219066Slice : orb262_09449TreePart2055_219066Entries = ((orb262_09449Index.toList.drop 2055).take 135) := by
 have ht : ([(140825044000,279,6)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (2055+67)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 2055 67 67 _ _ _ orb262_09449TreePart2055_212266Slice ht orb262_09449TreePart2123_219066Slice
#print axioms orb262_09449TreePart2055_219066EntriesOk
#print axioms orb262_09449TreePart2055_219066Slice
end RHE.CP49
