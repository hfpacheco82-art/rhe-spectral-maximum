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
def lag252_00_151_07_0451M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_151_07_0451N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_151_07_0451W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_41549Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_41549Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_41549Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_41549RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 21345481,orb252_41549Wit0),(tritMat28 4 4 21462121,orb252_41549Wit0),(tritMat28 4 4 7115401,orb252_41549Wit0),(tritMat28 4 4 16563241,orb252_41549Wit0),(tritMat28 4 4 7174369,orb252_41549Wit0),(tritMat28 4 4 21287080,orb252_41549Wit1),(tritMat28 4 4 16740307,orb252_41549Wit0),(tritMat28 4 4 20989729,orb252_41549Wit0),(tritMat28 4 4 20991187,orb252_41549Wit0),(tritMat28 4 4 20755720,orb252_41549Wit1),(tritMat28 4 4 20814688,orb252_41549Wit1),(tritMat28 4 4 20932786,orb252_41549Wit1)]
def orb252_41549Reps : Array RejectRep49 := orb252_41549RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_41549P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_41549P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_41549P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_41549P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_41549P000 : CornerPerm35 11 11 4 4 := ⟨orb252_41549P000E,orb252_41549P000F,orb252_41549P000ER,orb252_41549P000FR,by decide,by decide,by decide,by decide⟩
def orb252_41549Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_41549P000]
def orb252_41549Index : Array (ℕ×ℕ×ℕ) := #[(16562920,5,0),(16562974,11,0),(16563136,10,0),(16563241,6,0),(16563243,4,0),(16720627,0,0),(16720681,8,0),(16733587,1,0),(16733803,7,0),(16740040,9,0),(16740147,2,0),(16740307,3,0)]
def orb252_41549Lookup := rejectOrbitPred49 orb252_41549Reps orb252_41549Perms (orbitArrayLookup35 orb252_41549Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_41549Pruned : DeadTree30 := (.node ⟨[1],[1, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 0, 0],[2],1⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ .leaf .leaf)))) (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-1⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-1⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ .leaf .leaf))))) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-16⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-7⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 0],[2],-4⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 1],[2],-8⟩ .leaf .leaf))) (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-8⟩ (.node ⟨[1],[2, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[2, 1],[0, 1, 1, 1],[1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-12⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-10⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-14⟩ .leaf .leaf)))) (.node ⟨[2, 1],[2, 0, 1, 1],[1, 2],-14⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-6⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-14⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-12⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-6⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-10⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-10⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 2],-18⟩ (.node ⟨[2, 1],[2, 1, 0, 1],[1, 2],-14⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 2],-10⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 1, 1, 0],[1, 2],-14⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[2, 1, 1, 0],[2, 1, 2],-14⟩ (.node ⟨[1, 2, 1],[2, 1, 0, 1],[2, 1, 2],-14⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[2, 1, 1, 1],[2, 1, 2],-22⟩ .leaf .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_41549PrunePred := deadLocalPrune49 orb252_41549Cat 4 orb252_41549Pruned
theorem orb252_41549PrChunk0000 : ((orb252_41549Pruned.members.drop 0).take 25).all orb252_41549PrunePred=true := by decide
theorem orb252_41549PrChunk0025 : ((orb252_41549Pruned.members.drop 25).take 25).all orb252_41549PrunePred=true := by decide
theorem orb252_41549PrChunk0050 : ((orb252_41549Pruned.members.drop 50).take 13).all orb252_41549PrunePred=true := by decide
theorem orb252_41549PrTail0063 : (orb252_41549Pruned.members.drop 63).all orb252_41549PrunePred=true := by decide
theorem orb252_41549PrTail0050 : (orb252_41549Pruned.members.drop 50).all orb252_41549PrunePred=true := allTailStep23 _ _ 50 13 orb252_41549PrChunk0050 orb252_41549PrTail0063
theorem orb252_41549PrTail0025 : (orb252_41549Pruned.members.drop 25).all orb252_41549PrunePred=true := allTailStep23 _ _ 25 25 orb252_41549PrChunk0025 orb252_41549PrTail0050
theorem orb252_41549PrTail0000 : (orb252_41549Pruned.members.drop 0).all orb252_41549PrunePred=true := allTailStep23 _ _ 0 25 orb252_41549PrChunk0000 orb252_41549PrTail0025
theorem orb252_41549PruneOk : orb252_41549Pruned.members.all (orb252_41549PrunePred)=true := allTailZero23 _ _ orb252_41549PrTail0000
#print axioms orb252_41549PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_41549Coverage : fastCornerIndex30 orb252_41549Cat 4 orb252_41549Lookup orb252_41549Pruned [1, 1, 2, 1] [2, 1, 1, 1] [4, 2, 1, 2] (-22) []=true := by decide
 theorem orb252_41549Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) → orb252_41549Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) orb252_41549Lookup orb252_41549Cat 4 orb252_41549Pruned orb252_41549PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_41549Coverage
#print axioms orb252_41549Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_41549Wit0000 : ((orb252_41549Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 21345481,orb252_41549Wit0),(tritMat28 4 4 21462121,orb252_41549Wit0),(tritMat28 4 4 7115401,orb252_41549Wit0),(tritMat28 4 4 16563241,orb252_41549Wit0),(tritMat28 4 4 7174369,orb252_41549Wit0),(tritMat28 4 4 21287080,orb252_41549Wit1),(tritMat28 4 4 16740307,orb252_41549Wit0),(tritMat28 4 4 20989729,orb252_41549Wit0),(tritMat28 4 4 20991187,orb252_41549Wit0),(tritMat28 4 4 20755720,orb252_41549Wit1),(tritMat28 4 4 20814688,orb252_41549Wit1),(tritMat28 4 4 20932786,orb252_41549Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_41549Wit0000
end RHE.CP49
