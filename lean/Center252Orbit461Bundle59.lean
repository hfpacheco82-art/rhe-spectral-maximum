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
def lag252_00_152_00_0751M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_152_00_0751N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_152_00_0751W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_46149Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,4⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-4⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,1⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,5⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,-3⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,3⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-5⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,-2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,3⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,7⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,1⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,5⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-3⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-1⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,3⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-5⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-3⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-7⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,2⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,6⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-2⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,4⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,8⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,0⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-2⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,2⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-6⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,-1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-4⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,0⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-8⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩]
def orb252_46149Wit0 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_46149Wit1 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_46149RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 16718512,orb252_46149Wit0),(tritMat28 4 4 19867792,orb252_46149Wit0),(tritMat28 4 4 21501480,orb252_46149Wit0),(tritMat28 4 4 16718529,orb252_46149Wit1),(tritMat28 4 4 19926840,orb252_46149Wit0),(tritMat28 4 4 19867809,orb252_46149Wit1),(tritMat28 4 4 19920298,orb252_46149Wit1)]
def orb252_46149Reps : Array RejectRep49 := orb252_46149RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46149P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46149P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46149P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46149P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46149P000 : CornerPerm35 11 11 4 4 := ⟨orb252_46149P000E,orb252_46149P000F,orb252_46149P000ER,orb252_46149P000FR,by decide,by decide,by decide,by decide⟩
def orb252_46149P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46149P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46149P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46149P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46149P001 : CornerPerm35 11 11 4 4 := ⟨orb252_46149P001E,orb252_46149P001F,orb252_46149P001ER,orb252_46149P001FR,by decide,by decide,by decide,by decide⟩
def orb252_46149Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_46149P000,orb252_46149P001]
def orb252_46149Index : Array (ℕ×ℕ×ℕ) := #[(5572840,2,0),(5573560,4,0),(8761483,3,0),(8761963,5,0),(15137320,2,1),(15139480,4,1),(18325963,3,1),(18327883,5,1),(19920286,0,1),(19921744,0,0),(19922206,1,1),(19922224,1,0),(23108926,6,0),(23110366,6,1)]
def orb252_46149Lookup := rejectOrbitPred49 orb252_46149Reps orb252_46149Perms (orbitArrayLookup35 orb252_46149Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46149Pruned : DeadTree30 := (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-12⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-4⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[0, 0, 2, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 0, 0],[2],-6⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-2⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[0, 1, 2, 0],[2],-5⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-6⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 2, 0],[2],-3⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-8⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-2⟩ (.node ⟨[1],[0, 1, 2, 0],[2],-7⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-14⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 2, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 2, 0],[2],-3⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 2, 0],[2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 1, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-5⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-12⟩ (.node ⟨[1],[1, 1, 2, 0],[2],-7⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-11⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-3⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-16⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-9⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[0, 1, 0, 1],[2, 2],-16⟩ (.node ⟨[1, 1],[0, 0, 2, 1],[2, 2],-13⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-13⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-10⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-8⟩ .leaf .leaf) .leaf))))) (.node ⟨[1, 1, 1],[0, 0, 2, 1],[4, 2, 2],-27⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-14⟩ (.node ⟨[1, 1],[0, 1, 2, 1],[2, 2],-15⟩ (.node ⟨[1, 1],[0, 1, 2, 0],[2, 2],-5⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[2, 2],-14⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-13⟩ .leaf .leaf) (.node ⟨[1, 1],[0, 1, 1, 1],[2, 2],-16⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 2, 0],[2, 2],-11⟩ (.node ⟨[1, 1],[0, 1, 2, 0],[2, 2],-9⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-10⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-8⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-12⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 2, 0],[2, 2],-9⟩ (.node ⟨[1, 1],[1, 0, 2, 0],[2, 2],-5⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 2, 1],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 2, 0],[2, 2],-11⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[1, 1, 2, 0],[2, 2],-7⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[0, 0, 2, 1],[4, 2, 2],-23⟩ (.node ⟨[1, 1, 1],[0, 0, 2, 1],[4, 2, 2],-19⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1, 1],[1, 0, 2, 0],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 0],[4, 2, 2],-29⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 0],[4, 2, 2],-17⟩ (.node ⟨[1, 1, 1],[0, 1, 1, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[0, 1, 1, 1],[4, 2, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[0, 1, 2, 0],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 0],[4, 2, 2],-21⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-24⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 1],[4, 2, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 0, 2, 0],[4, 2, 2],-17⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-26⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-20⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 1],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 0],[4, 2, 2],-29⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 0],[4, 2, 2],-25⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-18⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 1],[4, 2, 2],-25⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[1, 1, 2, 0],[4, 2, 2],-19⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-28⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-26⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 2, 1],[4, 2, 2],-23⟩ (.node ⟨[1, 1, 1],[1, 1, 2, 0],[4, 2, 2],-27⟩ .leaf .leaf) .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46149PrunePred := deadLocalPrune49 orb252_46149Cat 4 orb252_46149Pruned
theorem orb252_46149PrChunk0000 : ((orb252_46149Pruned.members.drop 0).take 25).all orb252_46149PrunePred=true := by decide
theorem orb252_46149PrChunk0025 : ((orb252_46149Pruned.members.drop 25).take 25).all orb252_46149PrunePred=true := by decide
theorem orb252_46149PrChunk0050 : ((orb252_46149Pruned.members.drop 50).take 25).all orb252_46149PrunePred=true := by decide
theorem orb252_46149PrChunk0075 : ((orb252_46149Pruned.members.drop 75).take 23).all orb252_46149PrunePred=true := by decide
theorem orb252_46149PrTail0098 : (orb252_46149Pruned.members.drop 98).all orb252_46149PrunePred=true := by decide
theorem orb252_46149PrTail0075 : (orb252_46149Pruned.members.drop 75).all orb252_46149PrunePred=true := allTailStep23 _ _ 75 23 orb252_46149PrChunk0075 orb252_46149PrTail0098
theorem orb252_46149PrTail0050 : (orb252_46149Pruned.members.drop 50).all orb252_46149PrunePred=true := allTailStep23 _ _ 50 25 orb252_46149PrChunk0050 orb252_46149PrTail0075
theorem orb252_46149PrTail0025 : (orb252_46149Pruned.members.drop 25).all orb252_46149PrunePred=true := allTailStep23 _ _ 25 25 orb252_46149PrChunk0025 orb252_46149PrTail0050
theorem orb252_46149PrTail0000 : (orb252_46149Pruned.members.drop 0).all orb252_46149PrunePred=true := allTailStep23 _ _ 0 25 orb252_46149PrChunk0000 orb252_46149PrTail0025
theorem orb252_46149PruneOk : orb252_46149Pruned.members.all (orb252_46149PrunePred)=true := allTailZero23 _ _ orb252_46149PrTail0000
#print axioms orb252_46149PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46149Coverage : fastCornerIndex30 orb252_46149Cat 4 orb252_46149Lookup orb252_46149Pruned [2, 1, 1, 1] [1, 1, 2, 1] [1, 4, 2, 2] (-23) []=true := by decide
 theorem orb252_46149Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23) → orb252_46149Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23) orb252_46149Lookup orb252_46149Cat 4 orb252_46149Pruned orb252_46149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_46149Coverage
#print axioms orb252_46149Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46149Wit0000 : ((orb252_46149Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0751W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 16718512,orb252_46149Wit0),(tritMat28 4 4 19867792,orb252_46149Wit0),(tritMat28 4 4 21501480,orb252_46149Wit0),(tritMat28 4 4 16718529,orb252_46149Wit1),(tritMat28 4 4 19926840,orb252_46149Wit0),(tritMat28 4 4 19867809,orb252_46149Wit1),(tritMat28 4 4 19920298,orb252_46149Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0751W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0751W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0751W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0751W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0751W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0751W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0751W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0751W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_46149Wit0000
end RHE.CP49
