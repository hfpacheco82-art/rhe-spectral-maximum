import Center262Orbit094TreePart1644_178066
import Center262Orbit094TreePart1781_191766
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1644_191766 : OrbitIndex35 := .node 136560230560 97 7 orb262_09449TreePart1644_178066 orb262_09449TreePart1781_191766
def orb262_09449TreePart1644_191766Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1644_178066Entries ++ (136560230560,97,7) :: orb262_09449TreePart1781_191766Entries
theorem orb262_09449TreePart1644_191766EntriesOk : orbitTreeEntries50 orb262_09449TreePart1644_191766 = orb262_09449TreePart1644_191766Entries := by
 rw [orb262_09449TreePart1644_191766,orbitTreeEntries50,orb262_09449TreePart1644_178066EntriesOk,orb262_09449TreePart1781_191766EntriesOk]
 rfl
theorem orb262_09449TreePart1644_191766Slice : orb262_09449TreePart1644_191766Entries = ((orb262_09449Index.toList.drop 1644).take 273) := by
 have ht : ([(136560230560,97,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1644+136)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1644 136 136 _ _ _ orb262_09449TreePart1644_178066Slice ht orb262_09449TreePart1781_191766Slice
#print axioms orb262_09449TreePart1644_191766EntriesOk
#print axioms orb262_09449TreePart1644_191766Slice
end RHE.CP49
