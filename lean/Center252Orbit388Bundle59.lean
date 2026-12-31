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
def lag252_00_151_07_0051M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_151_07_0051N : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_151_07_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb252_38849Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_38849Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_38849Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_38849RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 19751881,orb252_38849Wit0),(tritMat28 4 4 19869961,orb252_38849Wit0),(tritMat28 4 4 19926849,orb252_38849Wit0),(tritMat28 4 4 19928307,orb252_38849Wit0),(tritMat28 4 4 19692840,orb252_38849Wit1),(tritMat28 4 4 19751808,orb252_38849Wit1),(tritMat28 4 4 19869906,orb252_38849Wit1)]
def orb252_38849Reps : Array RejectRep49 := orb252_38849RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_38849P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_38849P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_38849P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_38849P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_38849P000 : CornerPerm35 11 11 4 4 := ⟨orb252_38849P000E,orb252_38849P000F,orb252_38849P000ER,orb252_38849P000FR,by decide,by decide,by decide,by decide⟩
def orb252_38849P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_38849P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_38849P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_38849P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_38849P001 : CornerPerm35 11 11 4 4 := ⟨orb252_38849P001E,orb252_38849P001F,orb252_38849P001ER,orb252_38849P001FR,by decide,by decide,by decide,by decide⟩
def orb252_38849Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_38849P000,orb252_38849P001]
def orb252_38849Index : Array (ℕ×ℕ×ℕ) := #[(6997054,6,0),(6997216,5,0),(7154761,3,0),(7167883,2,0),(7174120,4,0),(19751881,3,1),(19928947,0,0),(20814763,2,1),(20991667,1,0),(21345880,4,1),(21503587,0,1),(21516547,1,1)]
def orb252_38849Lookup := rejectOrbitPred49 orb252_38849Reps orb252_38849Perms (orbitArrayLookup35 orb252_38849Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_38849Pruned : DeadTree30 := (.node ⟨[1],[1, 0, 1, 0],[4],-15⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-16⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-16⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-12⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-11⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-9⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 0, 1],[4],-15⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-13⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[0, 0, 1, 0],[4],-12⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-11⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-9⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[4],-15⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-13⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[0, 1, 0, 0],[4],-14⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-14⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-13⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 0, 0],[4],-13⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-15⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[0, 1, 1, 0],[4],-15⟩ (.node ⟨[1],[0, 1, 0, 1],[4],-15⟩ (.node ⟨[1],[0, 1, 0, 0],[4],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[4],-7⟩ .leaf .leaf)))) (.node ⟨[1],[1, 0, 0, 1],[4],-12⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-14⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-11⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-10⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-9⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[4],-13⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-12⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 0, 1],[4],-9⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-16⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 1],[4],-11⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-10⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 0, 1, 0],[4],-10⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-15⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-14⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-13⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[4],-9⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-16⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 1, 0],[4],-13⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-12⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[4],-14⟩ .leaf .leaf))))) (.node ⟨[1],[2, 1, 0, 0],[4],-14⟩ (.node ⟨[1],[2, 0, 0, 0],[4],-14⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-13⟩ (.node ⟨[1],[1, 0, 1, 1],[4],-13⟩ (.node ⟨[1],[1, 0, 1, 1],[4],-12⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 1],[4],-16⟩ (.node ⟨[1],[1, 0, 1, 1],[4],-15⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[2, 0, 0, 0],[4],-8⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-15⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 0],[4],-12⟩ (.node ⟨[1],[2, 0, 0, 0],[4],-10⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[2, 0, 1, 0],[4],-10⟩ (.node ⟨[1],[2, 0, 0, 1],[4],-12⟩ (.node ⟨[1],[2, 0, 0, 1],[4],-10⟩ (.node ⟨[1],[2, 0, 0, 0],[4],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 1],[4],-16⟩ (.node ⟨[1],[2, 0, 0, 1],[4],-14⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[2, 0, 1, 0],[4],-16⟩ (.node ⟨[1],[2, 0, 1, 0],[4],-14⟩ (.node ⟨[1],[2, 0, 1, 0],[4],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 1, 1],[4],-14⟩ .leaf .leaf)))) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 4],-10⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 4],-20⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 4],-16⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 4],-12⟩ (.node ⟨[2, 1],[0, 1, 1, 1],[1, 4],-22⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 4],-24⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 4],-20⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1],[2, 0, 0, 1],[1, 4],-10⟩ (.node ⟨[2, 1],[1, 1, 1, 1],[1, 4],-24⟩ (.node ⟨[2, 1],[1, 1, 1, 0],[1, 4],-24⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[2, 0, 0, 1],[1, 4],-18⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 4],-24⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 4],-14⟩ (.node ⟨[2, 1],[2, 0, 1, 1],[1, 4],-14⟩ (.node ⟨[2, 1],[2, 0, 1, 0],[1, 4],-18⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[2, 1, 1, 1],[1, 4],-22⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 4],-22⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 2, 1],[2, 1, 0, 1],[2, 1, 4],-26⟩ (.node ⟨[1, 2, 1],[2, 0, 1, 1],[2, 1, 4],-30⟩ (.node ⟨[1, 2, 1],[2, 0, 1, 1],[2, 1, 4],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1, 2, 1],[2, 1, 1, 0],[2, 1, 4],-26⟩ .leaf .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_38849PrunePred := deadLocalPrune49 orb252_38849Cat 4 orb252_38849Pruned
theorem orb252_38849PrChunk0000 : ((orb252_38849Pruned.members.drop 0).take 25).all orb252_38849PrunePred=true := by decide
theorem orb252_38849PrChunk0025 : ((orb252_38849Pruned.members.drop 25).take 25).all orb252_38849PrunePred=true := by decide
theorem orb252_38849PrChunk0050 : ((orb252_38849Pruned.members.drop 50).take 25).all orb252_38849PrunePred=true := by decide
theorem orb252_38849PrChunk0075 : ((orb252_38849Pruned.members.drop 75).take 15).all orb252_38849PrunePred=true := by decide
theorem orb252_38849PrTail0090 : (orb252_38849Pruned.members.drop 90).all orb252_38849PrunePred=true := by decide
theorem orb252_38849PrTail0075 : (orb252_38849Pruned.members.drop 75).all orb252_38849PrunePred=true := allTailStep23 _ _ 75 15 orb252_38849PrChunk0075 orb252_38849PrTail0090
theorem orb252_38849PrTail0050 : (orb252_38849Pruned.members.drop 50).all orb252_38849PrunePred=true := allTailStep23 _ _ 50 25 orb252_38849PrChunk0050 orb252_38849PrTail0075
theorem orb252_38849PrTail0025 : (orb252_38849Pruned.members.drop 25).all orb252_38849PrunePred=true := allTailStep23 _ _ 25 25 orb252_38849PrChunk0025 orb252_38849PrTail0050
theorem orb252_38849PrTail0000 : (orb252_38849Pruned.members.drop 0).all orb252_38849PrunePred=true := allTailStep23 _ _ 0 25 orb252_38849PrChunk0000 orb252_38849PrTail0025
theorem orb252_38849PruneOk : orb252_38849Pruned.members.all (orb252_38849PrunePred)=true := allTailZero23 _ _ orb252_38849PrTail0000
#print axioms orb252_38849PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_38849Coverage : fastCornerIndex30 orb252_38849Cat 4 orb252_38849Lookup orb252_38849Pruned [1, 1, 2, 1] [2, 1, 1, 1] [2, 2, 1, 4] (-22) []=true := by decide
 theorem orb252_38849Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) → orb252_38849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) orb252_38849Lookup orb252_38849Cat 4 orb252_38849Pruned orb252_38849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_38849Coverage
#print axioms orb252_38849Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_38849Wit0000 : ((orb252_38849Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 19751881,orb252_38849Wit0),(tritMat28 4 4 19869961,orb252_38849Wit0),(tritMat28 4 4 19926849,orb252_38849Wit0),(tritMat28 4 4 19928307,orb252_38849Wit0),(tritMat28 4 4 19692840,orb252_38849Wit1),(tritMat28 4 4 19751808,orb252_38849Wit1),(tritMat28 4 4 19869906,orb252_38849Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0051W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0051W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0051W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0051W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0051W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0051W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_38849Wit0000
end RHE.CP49
