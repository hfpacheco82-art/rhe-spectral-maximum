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
def lag252_00_152_02_0451M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_152_02_0451N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]]
def lag252_00_152_02_0451W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_49949Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,4⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,6⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,2⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-4⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,-2⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-6⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,4⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,0⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,0⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-4⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,5⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,3⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-1⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-3⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-5⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-3⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,1⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,3⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_49949Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_49949Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_49949RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 7180762,orb252_49949Wit0),(tritMat28 4 4 19933402,orb252_49949Wit0),(tritMat28 4 4 21339400,orb252_49949Wit1),(tritMat28 4 4 21494920,orb252_49949Wit1),(tritMat28 4 4 7148200,orb252_49949Wit1),(tritMat28 4 4 19745320,orb252_49949Wit1),(tritMat28 4 4 7161241,orb252_49949Wit0),(tritMat28 4 4 19758361,orb252_49949Wit0),(tritMat28 4 4 7167802,orb252_49949Wit1),(tritMat28 4 4 19922386,orb252_49949Wit1),(tritMat28 4 4 20821081,orb252_49949Wit0),(tritMat28 4 4 20976601,orb252_49949Wit0),(tritMat28 4 4 20983162,orb252_49949Wit1),(tritMat28 4 4 20985106,orb252_49949Wit1)]
def orb252_49949Reps : Array RejectRep49 := orb252_49949RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_49949P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_49949P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_49949P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_49949P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_49949P000 : CornerPerm35 11 11 4 4 := ⟨orb252_49949P000E,orb252_49949P000F,orb252_49949P000ER,orb252_49949P000FR,by decide,by decide,by decide,by decide⟩
def orb252_49949Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_49949P000]
def orb252_49949Index : Array (ℕ×ℕ×ℕ) := #[(19749694,9,0),(19749702,8,0),(19753347,6,0),(19753987,7,0),(19867720,2,0),(19867774,13,0),(19872067,10,0),(19872174,0,0),(19919560,3,0),(19920262,12,0),(19923907,11,0),(19924654,1,0),(19926120,4,0),(19926760,5,0)]
def orb252_49949Lookup := rejectOrbitPred49 orb252_49949Reps orb252_49949Perms (orbitArrayLookup35 orb252_49949Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_49949Pruned : DeadTree30 := (.node ⟨[1],[2, 0, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[0, 1, 0, 1],[2],-6⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-2⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-2⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 0, 0],[2],-8⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-6⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[0, 1, 0, 1],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 1, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 1, 0, 1],[2],-5⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 1, 0, 1],[2],-6⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-1⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-15⟩ (.node ⟨[1],[2, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-7⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 1],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[2, 1, 0, 0],[2],-5⟩ (.node ⟨[1],[2, 1, 0, 0],[2],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-9⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-13⟩ (.node ⟨[1],[2, 1, 0, 1],[2],-7⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 0, 1, 1],[1, 2],-15⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 2],-13⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 2],-11⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1],[2, 1, 0, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[2, 0, 1, 1],[1, 2],-15⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-11⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 2],-7⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 2],-11⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 1, 0, 0],[1, 2],-11⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 2, 1],[2, 0, 1, 1],[2, 1, 2],-15⟩ (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 2],-19⟩ (.node ⟨[2, 1],[2, 1, 1, 0],[1, 2],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1, 2, 1],[2, 1, 1, 1],[2, 1, 2],-23⟩ (.node ⟨[1, 2, 1],[2, 1, 1, 0],[2, 1, 2],-15⟩ .leaf .leaf) .leaf)))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_49949PrunePred := deadLocalPrune49 orb252_49949Cat 4 orb252_49949Pruned
theorem orb252_49949PrChunk0000 : ((orb252_49949Pruned.members.drop 0).take 25).all orb252_49949PrunePred=true := by decide
theorem orb252_49949PrChunk0025 : ((orb252_49949Pruned.members.drop 25).take 25).all orb252_49949PrunePred=true := by decide
theorem orb252_49949PrChunk0050 : ((orb252_49949Pruned.members.drop 50).take 4).all orb252_49949PrunePred=true := by decide
theorem orb252_49949PrTail0054 : (orb252_49949Pruned.members.drop 54).all orb252_49949PrunePred=true := by decide
theorem orb252_49949PrTail0050 : (orb252_49949Pruned.members.drop 50).all orb252_49949PrunePred=true := allTailStep23 _ _ 50 4 orb252_49949PrChunk0050 orb252_49949PrTail0054
theorem orb252_49949PrTail0025 : (orb252_49949Pruned.members.drop 25).all orb252_49949PrunePred=true := allTailStep23 _ _ 25 25 orb252_49949PrChunk0025 orb252_49949PrTail0050
theorem orb252_49949PrTail0000 : (orb252_49949Pruned.members.drop 0).all orb252_49949PrunePred=true := allTailStep23 _ _ 0 25 orb252_49949PrChunk0000 orb252_49949PrTail0025
theorem orb252_49949PruneOk : orb252_49949Pruned.members.all (orb252_49949PrunePred)=true := allTailZero23 _ _ orb252_49949PrTail0000
#print axioms orb252_49949PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49949Coverage : fastCornerIndex30 orb252_49949Cat 4 orb252_49949Lookup orb252_49949Pruned [1, 1, 2, 1] [2, 1, 1, 1] [4, 2, 1, 2] (-23) []=true := by decide
 theorem orb252_49949Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23) → orb252_49949Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23) orb252_49949Lookup orb252_49949Cat 4 orb252_49949Pruned orb252_49949PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_49949Coverage
#print axioms orb252_49949Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49949Wit0000 : ((orb252_49949Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7180762,orb252_49949Wit0),(tritMat28 4 4 19933402,orb252_49949Wit0),(tritMat28 4 4 21339400,orb252_49949Wit1),(tritMat28 4 4 21494920,orb252_49949Wit1),(tritMat28 4 4 7148200,orb252_49949Wit1),(tritMat28 4 4 19745320,orb252_49949Wit1),(tritMat28 4 4 7161241,orb252_49949Wit0),(tritMat28 4 4 19758361,orb252_49949Wit0),(tritMat28 4 4 7167802,orb252_49949Wit1),(tritMat28 4 4 19922386,orb252_49949Wit1),(tritMat28 4 4 20821081,orb252_49949Wit0),(tritMat28 4 4 20976601,orb252_49949Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_49949Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_49949Wit0012 : ((orb252_49949Reps.toList.drop 12).take 2).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0451W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 20983162,orb252_49949Wit1),(tritMat28 4 4 20985106,orb252_49949Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0451W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 2).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := by decide
 have htail2 : (L.drop 2).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0451W)=true := allTailStep23 _ _ 0 2 h0 htail2
 exact allTailZero23 _ _ htail0
#print axioms orb252_49949Wit0012
end RHE.CP49
