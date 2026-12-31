import Center262Orbit094TreePart1644_191766
import Center262Orbit094TreePart1918_219066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1644_219066 : OrbitIndex35 := .node 137554024720 306 7 orb262_09449TreePart1644_191766 orb262_09449TreePart1918_219066
def orb262_09449TreePart1644_219066Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1644_191766Entries ++ (137554024720,306,7) :: orb262_09449TreePart1918_219066Entries
theorem orb262_09449TreePart1644_219066EntriesOk : orbitTreeEntries50 orb262_09449TreePart1644_219066 = orb262_09449TreePart1644_219066Entries := by
 rw [orb262_09449TreePart1644_219066,orbitTreeEntries50,orb262_09449TreePart1644_191766EntriesOk,orb262_09449TreePart1918_219066EntriesOk]
 rfl
theorem orb262_09449TreePart1644_219066Slice : orb262_09449TreePart1644_219066Entries = ((orb262_09449Index.toList.drop 1644).take 546) := by
 have ht : ([(137554024720,306,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1644+273)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1644 273 272 _ _ _ orb262_09449TreePart1644_191766Slice ht orb262_09449TreePart1918_219066Slice
#print axioms orb262_09449TreePart1644_219066EntriesOk
#print axioms orb262_09449TreePart1644_219066Slice
end RHE.CP49
