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
def lag252_00_153_00_0451M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_153_00_0451N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_153_00_0451W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_57849Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,4⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-4⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,1⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,5⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,-3⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,3⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-5⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,-2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,3⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,7⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,1⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,5⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-3⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-1⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,3⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-5⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-3⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-7⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,2⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,6⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-2⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,4⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,8⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,0⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-2⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,2⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-6⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,-1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-4⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,0⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-8⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩]
def orb252_57849Wit0 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_57849Wit1 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_57849RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 16720600,orb252_57849Wit0),(tritMat28 4 4 19928929,orb252_57849Wit1),(tritMat28 4 4 16713391,orb252_57849Wit0),(tritMat28 4 4 19921720,orb252_57849Wit0)]
def orb252_57849Reps : Array RejectRep49 := orb252_57849RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_57849P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_57849P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_57849P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_57849P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_57849P000 : CornerPerm35 11 11 4 4 := ⟨orb252_57849P000E,orb252_57849P000F,orb252_57849P000ER,orb252_57849P000FR,by decide,by decide,by decide,by decide⟩
def orb252_57849P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_57849P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_57849P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_57849P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_57849P001 : CornerPerm35 11 11 4 4 := ⟨orb252_57849P001E,orb252_57849P001F,orb252_57849P001ER,orb252_57849P001FR,by decide,by decide,by decide,by decide⟩
def orb252_57849Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_57849P000,orb252_57849P001]
def orb252_57849Index : Array (ℕ×ℕ×ℕ) := #[(20814040,0,0),(20814763,1,0),(20930680,0,1),(20932843,1,1),(20969317,2,0),(20970040,3,0),(20971480,3,1)]
def orb252_57849Lookup := rejectOrbitPred49 orb252_57849Reps orb252_57849Perms (orbitArrayLookup35 orb252_57849Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_57849Pruned : DeadTree30 := (.node ⟨[1],[1, 0, 2, 0],[2],-6⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-4⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[0, 1, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-6⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-5⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ (.node ⟨[1],[0, 1, 2, 0],[2],-6⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-5⟩ .leaf .leaf) (.node ⟨[1],[0, 1, 1, 0],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 1, 2, 0],[2],-8⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-14⟩ (.node ⟨[2, 1],[0, 0, 2, 1],[1, 2],-12⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 2, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 1, 0, 0],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 2, 0],[2],-8⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[0, 1, 2, 0],[1, 2],-8⟩ (.node ⟨[2, 1],[0, 1, 1, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 1, 1, 1],[1, 2],-14⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[0, 1, 2, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[0, 1, 2, 0],[1, 2],-12⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[1, 1, 2, 0],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 2, 1],[1, 2],-16⟩ (.node ⟨[2, 1],[1, 0, 2, 0],[1, 2],-8⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-16⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 2, 0],[1, 2],-12⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-10⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 2, 1],[1, 0, 2, 1],[2, 1, 2],-16⟩ (.node ⟨[1, 2, 1],[0, 1, 2, 1],[2, 1, 2],-16⟩ (.node ⟨[2, 1],[1, 1, 2, 0],[1, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 2, 1],[1, 1, 2, 1],[2, 1, 2],-24⟩ (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 2],-20⟩ .leaf .leaf) .leaf)))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_57849PrunePred := deadLocalPrune49 orb252_57849Cat 4 orb252_57849Pruned
theorem orb252_57849PrChunk0000 : ((orb252_57849Pruned.members.drop 0).take 25).all orb252_57849PrunePred=true := by decide
theorem orb252_57849PrChunk0025 : ((orb252_57849Pruned.members.drop 25).take 25).all orb252_57849PrunePred=true := by decide
theorem orb252_57849PrChunk0050 : ((orb252_57849Pruned.members.drop 50).take 1).all orb252_57849PrunePred=true := by decide
theorem orb252_57849PrTail0051 : (orb252_57849Pruned.members.drop 51).all orb252_57849PrunePred=true := by decide
theorem orb252_57849PrTail0050 : (orb252_57849Pruned.members.drop 50).all orb252_57849PrunePred=true := allTailStep23 _ _ 50 1 orb252_57849PrChunk0050 orb252_57849PrTail0051
theorem orb252_57849PrTail0025 : (orb252_57849Pruned.members.drop 25).all orb252_57849PrunePred=true := allTailStep23 _ _ 25 25 orb252_57849PrChunk0025 orb252_57849PrTail0050
theorem orb252_57849PrTail0000 : (orb252_57849Pruned.members.drop 0).all orb252_57849PrunePred=true := allTailStep23 _ _ 0 25 orb252_57849PrChunk0000 orb252_57849PrTail0025
theorem orb252_57849PruneOk : orb252_57849Pruned.members.all (orb252_57849PrunePred)=true := allTailZero23 _ _ orb252_57849PrTail0000
#print axioms orb252_57849PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_57849Coverage : fastCornerIndex30 orb252_57849Cat 4 orb252_57849Lookup orb252_57849Pruned [1, 1, 2, 1] [1, 1, 2, 1] [4, 2, 1, 2] (-24) []=true := by decide
 theorem orb252_57849Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24) → orb252_57849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24) orb252_57849Lookup orb252_57849Cat 4 orb252_57849Pruned orb252_57849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_57849Coverage
#print axioms orb252_57849Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_57849Wit0000 : ((orb252_57849Reps.toList.drop 0).take 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 16720600,orb252_57849Wit0),(tritMat28 4 4 19928929,orb252_57849Wit1),(tritMat28 4 4 16713391,orb252_57849Wit0),(tritMat28 4 4 19921720,orb252_57849Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_00_0451W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_153_00_0451W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 11 11 4 4 lag252_00_153_00_0451W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_00_0451W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_153_00_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_57849Wit0000
end RHE.CP49
