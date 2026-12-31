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
def lag252_00_153_02_0451M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_153_02_0451N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_153_02_0451W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_58049Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,4⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,6⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,2⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-4⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,-2⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-6⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,4⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,0⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,0⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-4⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,5⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,3⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-1⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-3⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-5⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-3⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,1⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,3⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_58049Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_58049Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_58049RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 7174201,orb252_58049Wit0),(tritMat28 4 4 19926841,orb252_58049Wit0),(tritMat28 4 4 7154680,orb252_58049Wit1),(tritMat28 4 4 19751800,orb252_58049Wit1),(tritMat28 4 4 20814520,orb252_58049Wit1),(tritMat28 4 4 20970040,orb252_58049Wit1),(tritMat28 4 4 20794999,orb252_58049Wit1)]
def orb252_58049Reps : Array RejectRep49 := orb252_58049RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_58049P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_58049P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_58049P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_58049P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_58049P000 : CornerPerm35 11 11 4 4 := ⟨orb252_58049P000E,orb252_58049P000F,orb252_58049P000ER,orb252_58049P000FR,by decide,by decide,by decide,by decide⟩
def orb252_58049Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_58049P000]
def orb252_58049Index : Array (ℕ×ℕ×ℕ) := #[(19751053,6,0),(19751160,2,0),(19751800,3,0),(19869880,4,0),(19869987,0,0),(19921720,5,0),(19922467,1,0)]
def orb252_58049Lookup := rejectOrbitPred49 orb252_58049Reps orb252_58049Perms (orbitArrayLookup35 orb252_58049Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_58049Pruned : DeadTree30 := (.node ⟨[1],[2, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[0, 1, 0, 1],[2],-7⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 1, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 1, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-8⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-7⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[1, 1, 0, 1],[2],-7⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-14⟩ (.node ⟨[1],[2, 1, 0, 0],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 1],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[2, 1, 0, 1],[2],-8⟩ (.node ⟨[1],[2, 1, 0, 0],[2],-8⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-10⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-14⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[2, 1, 0, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 2],-8⟩ (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-12⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 0, 1, 1],[1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 1, 0, 1],[1, 2],-8⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 2],-12⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 2, 1],[2, 0, 1, 1],[2, 1, 2],-16⟩ (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 2],-20⟩ (.node ⟨[2, 1],[2, 1, 1, 0],[1, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 2, 1],[2, 1, 1, 1],[2, 1, 2],-24⟩ (.node ⟨[1, 2, 1],[2, 1, 1, 0],[2, 1, 2],-16⟩ .leaf .leaf) .leaf)))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_58049PrunePred := deadLocalPrune49 orb252_58049Cat 4 orb252_58049Pruned
theorem orb252_58049PrChunk0000 : ((orb252_58049Pruned.members.drop 0).take 25).all orb252_58049PrunePred=true := by decide
theorem orb252_58049PrChunk0025 : ((orb252_58049Pruned.members.drop 25).take 25).all orb252_58049PrunePred=true := by decide
theorem orb252_58049PrChunk0050 : ((orb252_58049Pruned.members.drop 50).take 1).all orb252_58049PrunePred=true := by decide
theorem orb252_58049PrTail0051 : (orb252_58049Pruned.members.drop 51).all orb252_58049PrunePred=true := by decide
theorem orb252_58049PrTail0050 : (orb252_58049Pruned.members.drop 50).all orb252_58049PrunePred=true := allTailStep23 _ _ 50 1 orb252_58049PrChunk0050 orb252_58049PrTail0051
theorem orb252_58049PrTail0025 : (orb252_58049Pruned.members.drop 25).all orb252_58049PrunePred=true := allTailStep23 _ _ 25 25 orb252_58049PrChunk0025 orb252_58049PrTail0050
theorem orb252_58049PrTail0000 : (orb252_58049Pruned.members.drop 0).all orb252_58049PrunePred=true := allTailStep23 _ _ 0 25 orb252_58049PrChunk0000 orb252_58049PrTail0025
theorem orb252_58049PruneOk : orb252_58049Pruned.members.all (orb252_58049PrunePred)=true := allTailZero23 _ _ orb252_58049PrTail0000
#print axioms orb252_58049PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_58049Coverage : fastCornerIndex30 orb252_58049Cat 4 orb252_58049Lookup orb252_58049Pruned [1, 1, 2, 1] [2, 1, 1, 1] [4, 2, 1, 2] (-24) []=true := by decide
 theorem orb252_58049Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24) → orb252_58049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24) orb252_58049Lookup orb252_58049Cat 4 orb252_58049Pruned orb252_58049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_58049Coverage
#print axioms orb252_58049Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_58049Wit0000 : ((orb252_58049Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7174201,orb252_58049Wit0),(tritMat28 4 4 19926841,orb252_58049Wit0),(tritMat28 4 4 7154680,orb252_58049Wit1),(tritMat28 4 4 19751800,orb252_58049Wit1),(tritMat28 4 4 20814520,orb252_58049Wit1),(tritMat28 4 4 20970040,orb252_58049Wit1),(tritMat28 4 4 20794999,orb252_58049Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0451W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0451W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0451W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0451W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_58049Wit0000
end RHE.CP49
