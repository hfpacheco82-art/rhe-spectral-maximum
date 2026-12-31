import Center262Orbit094TreePart1644_171266
import Center262Orbit094TreePart1713_178066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1644_178066 : OrbitIndex35 := .node 130747858320 300 0 orb262_09449TreePart1644_171266 orb262_09449TreePart1713_178066
def orb262_09449TreePart1644_178066Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1644_171266Entries ++ (130747858320,300,0) :: orb262_09449TreePart1713_178066Entries
theorem orb262_09449TreePart1644_178066EntriesOk : orbitTreeEntries50 orb262_09449TreePart1644_178066 = orb262_09449TreePart1644_178066Entries := by
 rw [orb262_09449TreePart1644_178066,orbitTreeEntries50,orb262_09449TreePart1644_171266EntriesOk,orb262_09449TreePart1713_178066EntriesOk]
 rfl
theorem orb262_09449TreePart1644_178066Slice : orb262_09449TreePart1644_178066Entries = ((orb262_09449Index.toList.drop 1644).take 136) := by
 have ht : ([(130747858320,300,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1644+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1644 68 67 _ _ _ orb262_09449TreePart1644_171266Slice ht orb262_09449TreePart1713_178066Slice
#print axioms orb262_09449TreePart1644_178066EntriesOk
#print axioms orb262_09449TreePart1644_178066Slice
end RHE.CP49
