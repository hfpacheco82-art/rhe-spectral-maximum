import CenterTritCode28
import CenterCornerPred44
import Center252Data0051
import CenterOrbitReject49
import CenterPrunedDead49
import CenterSplitTail23
import CenterCornerPruned49
import CenterOrbitFastWitness49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_152_00_0451M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_152_00_0451N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_152_00_0451W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_49749Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,4⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-4⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,1⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,5⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,-3⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,3⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-5⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,-2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,3⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,7⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,1⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,5⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-3⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-1⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,3⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-5⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-3⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-7⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,2⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,6⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-2⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,4⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,8⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,0⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-2⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,2⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-6⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,-1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-4⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,0⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-8⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩]
def orb252_49749Wit0 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_49749Wit1 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_49749RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 16681072,orb252_49749Wit0),(tritMat28 4 4 19869232,orb252_49749Wit0),(tritMat28 4 4 21444520,orb252_49749Wit0),(tritMat28 4 4 16779649,orb252_49749Wit1),(tritMat28 4 4 19987978,orb252_49749Wit1),(tritMat28 4 4 19863400,orb252_49749Wit0),(tritMat28 4 4 19980769,orb252_49749Wit1)]
def orb252_49749Reps : Array RejectRep49 := orb252_49749RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_49749P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_49749P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_49749P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_49749P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_49749P000 : CornerPerm35 11 11 4 4 := ⟨orb252_49749P000E,orb252_49749P000F,orb252_49749P000ER,orb252_49749P000FR,by decide,by decide,by decide,by decide⟩
def orb252_49749P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_49749P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_49749P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_49749P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_49749P001 : CornerPerm35 11 11 4 4 := ⟨orb252_49749P001E,orb252_49749P001F,orb252_49749P001ER,orb252_49749P001FR,by decide,by decide,by decide,by decide⟩
def orb252_49749Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_49749P000,orb252_49749P001]
def orb252_49749Index : Array (ℕ×ℕ×ℕ) := #[(20813800,2,0),(20814283,3,0),(20814526,0,1),(20815006,4,0),(20930440,2,1),(20930923,3,1),(20932624,0,0),(20933086,4,1),(20970283,6,0),(20971723,6,1),(20971966,1,1),(20971984,1,0),(20989480,5,0),(20990920,5,1)]
def orb252_49749Lookup := rejectOrbitPred49 orb252_49749Reps orb252_49749Perms (orbitArrayLookup35 orb252_49749Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_49749Pruned : DeadTree30 := (.node ⟨[1],[1, 0, 2, 0],[2],-3⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-4⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[0, 1, 0, 0],[2],-2⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 2, 0],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 0, 0],[2],-8⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-6⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 0, 0, 0],[2],-2⟩ (.node ⟨[1],[0, 1, 2, 0],[2],-3⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-6⟩ .leaf .leaf) (.node ⟨[1],[0, 1, 1, 0],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 2, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 2, 0],[2],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[0, 1, 2, 1],[1, 2],-15⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 2, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 2, 0],[2],-5⟩ .leaf .leaf) (.node ⟨[1],[1, 1, 0, 0],[2],-6⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[0, 1, 1, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[0, 0, 2, 1],[1, 2],-11⟩ (.node ⟨[1],[1, 1, 2, 0],[2],-7⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 1, 1],[1, 2],-13⟩ .leaf .leaf)) (.node ⟨[2, 1],[0, 1, 2, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[0, 1, 2, 0],[1, 2],-7⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[1, 0, 2, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-13⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 2, 0],[1, 2],-7⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-9⟩ (.node ⟨[2, 1],[1, 0, 2, 1],[1, 2],-15⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 2, 1],[1, 0, 2, 1],[2, 1, 2],-15⟩ (.node ⟨[1, 2, 1],[0, 1, 2, 1],[2, 1, 2],-15⟩ (.node ⟨[2, 1],[1, 1, 2, 0],[1, 2],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1, 2, 1],[1, 1, 2, 1],[2, 1, 2],-23⟩ (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 2],-19⟩ .leaf .leaf) .leaf)))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_49749PrunePred := deadLocalPrune49 orb252_49749Cat 4 orb252_49749Pruned
theorem orb252_49749PrChunk0000 : ((orb252_49749Pruned.members.drop 0).take 25).all orb252_49749PrunePred=true := by decide
theorem orb252_49749PrChunk0025 : ((orb252_49749Pruned.members.drop 25).take 25).all orb252_49749PrunePred=true := by decide
theorem orb252_49749PrChunk0050 : ((orb252_49749Pruned.members.drop 50).take 4).all orb252_49749PrunePred=true := by decide
theorem orb252_49749PrTail0054 : (orb252_49749Pruned.members.drop 54).all orb252_49749PrunePred=true := by decide
theorem orb252_49749PrTail0050 : (orb252_49749Pruned.members.drop 50).all orb252_49749PrunePred=true := allTailStep23 _ _ 50 4 orb252_49749PrChunk0050 orb252_49749PrTail0054
theorem orb252_49749PrTail0025 : (orb252_49749Pruned.members.drop 25).all orb252_49749PrunePred=true := allTailStep23 _ _ 25 25 orb252_49749PrChunk0025 orb252_49749PrTail0050
theorem orb252_49749PrTail0000 : (orb252_49749Pruned.members.drop 0).all orb252_49749PrunePred=true := allTailStep23 _ _ 0 25 orb252_49749PrChunk0000 orb252_49749PrTail0025
theorem orb252_49749PruneOk : orb252_49749Pruned.members.all (orb252_49749PrunePred)=true := allTailZero23 _ _ orb252_49749PrTail0000
#print axioms orb252_49749PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49749Coverage : fastCornerIndex30 orb252_49749Cat 4 orb252_49749Lookup orb252_49749Pruned [1, 1, 2, 1] [1, 1, 2, 1] [4, 2, 1, 2] (-23) []=true := by decide
 theorem orb252_49749Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23) → orb252_49749Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23) orb252_49749Lookup orb252_49749Cat 4 orb252_49749Pruned orb252_49749PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_49749Coverage
#print axioms orb252_49749Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49749Wit0000 : ((orb252_49749Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 16681072,orb252_49749Wit0),(tritMat28 4 4 19869232,orb252_49749Wit0),(tritMat28 4 4 21444520,orb252_49749Wit0),(tritMat28 4 4 16779649,orb252_49749Wit1),(tritMat28 4 4 19987978,orb252_49749Wit1),(tritMat28 4 4 19863400,orb252_49749Wit0),(tritMat28 4 4 19980769,orb252_49749Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0451W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0451W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0451W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0451W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_49749Wit0000
end RHE.CP49
