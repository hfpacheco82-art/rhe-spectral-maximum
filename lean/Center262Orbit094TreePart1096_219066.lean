import Center262Orbit094TreePart1096_164366
import Center262Orbit094TreePart1644_219066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1096_219066 : OrbitIndex35 := .node 130576734400 290 2 orb262_09449TreePart1096_164366 orb262_09449TreePart1644_219066
def orb262_09449TreePart1096_219066Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1096_164366Entries ++ (130576734400,290,2) :: orb262_09449TreePart1644_219066Entries
theorem orb262_09449TreePart1096_219066EntriesOk : orbitTreeEntries50 orb262_09449TreePart1096_219066 = orb262_09449TreePart1096_219066Entries := by
 rw [orb262_09449TreePart1096_219066,orbitTreeEntries50,orb262_09449TreePart1096_164366EntriesOk,orb262_09449TreePart1644_219066EntriesOk]
 rfl
theorem orb262_09449TreePart1096_219066Slice : orb262_09449TreePart1096_219066Entries = ((orb262_09449Index.toList.drop 1096).take 1094) := by
 have ht : ([(130576734400,290,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1096+547)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1096 547 546 _ _ _ orb262_09449TreePart1096_164366Slice ht orb262_09449TreePart1644_219066Slice
#print axioms orb262_09449TreePart1096_219066EntriesOk
#print axioms orb262_09449TreePart1096_219066Slice
end RHE.CP49
