import Center262Orbit094TreePart0137_020566
import Center262Orbit094TreePart0206_027366
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0137_027366 : OrbitIndex35 := .node 36605743920 93 0 orb262_09449TreePart0137_020566 orb262_09449TreePart0206_027366
def orb262_09449TreePart0137_027366Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0137_020566Entries ++ (36605743920,93,0) :: orb262_09449TreePart0206_027366Entries
theorem orb262_09449TreePart0137_027366EntriesOk : orbitTreeEntries50 orb262_09449TreePart0137_027366 = orb262_09449TreePart0137_027366Entries := by
 rw [orb262_09449TreePart0137_027366,orbitTreeEntries50,orb262_09449TreePart0137_020566EntriesOk,orb262_09449TreePart0206_027366EntriesOk]
 rfl
theorem orb262_09449TreePart0137_027366Slice : orb262_09449TreePart0137_027366Entries = ((orb262_09449Index.toList.drop 137).take 136) := by
 have ht : ([(36605743920,93,0)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (137+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 137 68 67 _ _ _ orb262_09449TreePart0137_020566Slice ht orb262_09449TreePart0206_027366Slice
#print axioms orb262_09449TreePart0137_027366EntriesOk
#print axioms orb262_09449TreePart0137_027366Slice
end RHE.CP49
