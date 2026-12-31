import Center262Orbit094TreePart1507_157566
import Center262Orbit094TreePart1576_164366
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1507_164366 : OrbitIndex35 := .node 130318987440 219 7 orb262_09449TreePart1507_157566 orb262_09449TreePart1576_164366
def orb262_09449TreePart1507_164366Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1507_157566Entries ++ (130318987440,219,7) :: orb262_09449TreePart1576_164366Entries
theorem orb262_09449TreePart1507_164366EntriesOk : orbitTreeEntries50 orb262_09449TreePart1507_164366 = orb262_09449TreePart1507_164366Entries := by
 rw [orb262_09449TreePart1507_164366,orbitTreeEntries50,orb262_09449TreePart1507_157566EntriesOk,orb262_09449TreePart1576_164366EntriesOk]
 rfl
theorem orb262_09449TreePart1507_164366Slice : orb262_09449TreePart1507_164366Entries = ((orb262_09449Index.toList.drop 1507).take 136) := by
 have ht : ([(130318987440,219,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1507+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1507 68 67 _ _ _ orb262_09449TreePart1507_157566Slice ht orb262_09449TreePart1576_164366Slice
#print axioms orb262_09449TreePart1507_164366EntriesOk
#print axioms orb262_09449TreePart1507_164366Slice
end RHE.CP49
