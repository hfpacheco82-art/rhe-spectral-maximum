import Center262Orbit094TreePart1781_184966
import Center262Orbit094TreePart1850_191766
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1781_191766 : OrbitIndex35 := .node 137290959760 212 3 orb262_09449TreePart1781_184966 orb262_09449TreePart1850_191766
def orb262_09449TreePart1781_191766Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1781_184966Entries ++ (137290959760,212,3) :: orb262_09449TreePart1850_191766Entries
theorem orb262_09449TreePart1781_191766EntriesOk : orbitTreeEntries50 orb262_09449TreePart1781_191766 = orb262_09449TreePart1781_191766Entries := by
 rw [orb262_09449TreePart1781_191766,orbitTreeEntries50,orb262_09449TreePart1781_184966EntriesOk,orb262_09449TreePart1850_191766EntriesOk]
 rfl
theorem orb262_09449TreePart1781_191766Slice : orb262_09449TreePart1781_191766Entries = ((orb262_09449Index.toList.drop 1781).take 136) := by
 have ht : ([(137290959760,212,3)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1781+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1781 68 67 _ _ _ orb262_09449TreePart1781_184966Slice ht orb262_09449TreePart1850_191766Slice
#print axioms orb262_09449TreePart1781_191766EntriesOk
#print axioms orb262_09449TreePart1781_191766Slice
end RHE.CP49
