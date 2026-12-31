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
def lag252_00_151_00_0251M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_151_00_0251N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_151_00_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb252_40749Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,4⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-4⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,1⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,5⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,-3⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,3⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-5⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,-2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,3⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,7⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,1⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,5⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-3⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-1⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,3⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-5⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-3⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-7⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,2⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,6⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-2⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,4⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,8⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,0⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-2⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,2⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-6⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,-1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-4⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,0⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-8⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩]
def orb252_40749Wit0 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_40749Wit1 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_40749RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 16562512,orb252_40749Wit0),(tritMat28 4 4 16563001,orb252_40749Wit1),(tritMat28 4 4 19751161,orb252_40749Wit1),(tritMat28 4 4 21345480,orb252_40749Wit0),(tritMat28 4 4 16563240,orb252_40749Wit0),(tritMat28 4 4 21345969,orb252_40749Wit1),(tritMat28 4 4 19751889,orb252_40749Wit1)]
def orb252_40749Reps : Array RejectRep49 := orb252_40749RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40749P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40749P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40749P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40749P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40749P000 : CornerPerm35 11 11 4 4 := ⟨orb252_40749P000E,orb252_40749P000F,orb252_40749P000ER,orb252_40749P000FR,by decide,by decide,by decide,by decide⟩
def orb252_40749P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40749P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40749P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40749P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40749P001 : CornerPerm35 11 11 4 4 := ⟨orb252_40749P001E,orb252_40749P001F,orb252_40749P001ER,orb252_40749P001FR,by decide,by decide,by decide,by decide⟩
def orb252_40749Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_40749P000,orb252_40749P001]
def orb252_40749Index : Array (ℕ×ℕ×ℕ) := #[(2371720,3,0),(2391400,4,0),(7115323,5,0),(7154686,0,1),(7174363,6,0),(16563163,5,1),(16720624,0,0),(16740283,6,1),(21346129,1,1),(21464227,1,0),(21503569,2,1),(21503587,2,0)]
def orb252_40749Lookup := rejectOrbitPred49 orb252_40749Reps orb252_40749Perms (orbitArrayLookup35 orb252_40749Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40749Pruned : DeadTree30 := (.node ⟨[1, 1],[0, 1, 2, 0],[4, 2],-16⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-6⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 0],[2],1⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-4⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-6⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 2, 0],[2],-4⟩ .leaf .leaf))) (.node ⟨[1],[0, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 0, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-1⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 1, 0],[2],-6⟩ .leaf .leaf)))) (.node ⟨[1],[1, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 1, 2, 0],[2],-8⟩ (.node ⟨[1],[0, 1, 2, 0],[2],-6⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-1⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 2, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 2, 0],[2],-6⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 1, 1, 0],[2],-5⟩ .leaf .leaf))))) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[4, 2],-10⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-15⟩ (.node ⟨[1],[1, 1, 2, 0],[2],-6⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-17⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-20⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-24⟩ .leaf .leaf))) (.node ⟨[1, 1],[0, 0, 2, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[4, 2],-14⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[4, 2],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 2, 0],[4, 2],-18⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 0, 2, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[0, 0, 2, 1],[4, 2],-20⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[4, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 2, 1],[4, 2],-24⟩ .leaf .leaf)))) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-13⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-11⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-18⟩ .leaf .leaf))) (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-19⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 2, 0],[4, 2],-12⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 2, 0],[4, 2],-14⟩ .leaf .leaf)))))) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 1, 2, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[0, 1, 2, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[0, 1, 2, 0],[4, 2],-20⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 2, 1],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-11⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-18⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-19⟩ .leaf .leaf)))) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 2, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[1, 0, 2, 0],[4, 2],-12⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 2, 0],[4, 2],-14⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 2, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 0, 2, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 0, 2, 0],[4, 2],-20⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 2, 1],[4, 2],-24⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-13⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-15⟩ .leaf .leaf))))) (.node ⟨[1, 1, 1],[0, 1, 2, 0],[2, 4, 2],-28⟩ (.node ⟨[1, 1],[1, 1, 2, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 2, 0],[4, 2],-14⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 2, 0],[4, 2],-18⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[0, 1, 1, 1],[2, 4, 2],-23⟩ (.node ⟨[1, 1, 1],[0, 1, 1, 1],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[0, 0, 2, 1],[2, 4, 2],-26⟩ (.node ⟨[1, 1, 1],[0, 0, 2, 1],[2, 4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[0, 1, 1, 1],[2, 4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[0, 1, 2, 0],[2, 4, 2],-20⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 0],[2, 4, 2],-16⟩ (.node ⟨[1, 1, 1],[0, 1, 1, 1],[2, 4, 2],-25⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[0, 1, 2, 0],[2, 4, 2],-24⟩ .leaf .leaf)))) (.node ⟨[1, 1, 1],[1, 0, 2, 1],[2, 4, 2],-24⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 1],[2, 4, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 0, 2, 0],[2, 4, 2],-24⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 0],[2, 4, 2],-20⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 0],[2, 4, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 0, 2, 0],[2, 4, 2],-28⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[1, 1, 1, 1],[2, 4, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-27⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 1, 2, 0],[2, 4, 2],-18⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[2, 4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[1, 1, 2, 0],[2, 4, 2],-26⟩ .leaf .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40749PrunePred := deadLocalPrune49 orb252_40749Cat 4 orb252_40749Pruned
theorem orb252_40749PrChunk0000 : ((orb252_40749Pruned.members.drop 0).take 25).all orb252_40749PrunePred=true := by decide
theorem orb252_40749PrChunk0025 : ((orb252_40749Pruned.members.drop 25).take 25).all orb252_40749PrunePred=true := by decide
theorem orb252_40749PrChunk0050 : ((orb252_40749Pruned.members.drop 50).take 25).all orb252_40749PrunePred=true := by decide
theorem orb252_40749PrChunk0075 : ((orb252_40749Pruned.members.drop 75).take 25).all orb252_40749PrunePred=true := by decide
theorem orb252_40749PrChunk0100 : ((orb252_40749Pruned.members.drop 100).take 25).all orb252_40749PrunePred=true := by decide
theorem orb252_40749PrChunk0125 : ((orb252_40749Pruned.members.drop 125).take 25).all orb252_40749PrunePred=true := by decide
theorem orb252_40749PrChunk0150 : ((orb252_40749Pruned.members.drop 150).take 8).all orb252_40749PrunePred=true := by decide
theorem orb252_40749PrTail0158 : (orb252_40749Pruned.members.drop 158).all orb252_40749PrunePred=true := by decide
theorem orb252_40749PrTail0150 : (orb252_40749Pruned.members.drop 150).all orb252_40749PrunePred=true := allTailStep23 _ _ 150 8 orb252_40749PrChunk0150 orb252_40749PrTail0158
theorem orb252_40749PrTail0125 : (orb252_40749Pruned.members.drop 125).all orb252_40749PrunePred=true := allTailStep23 _ _ 125 25 orb252_40749PrChunk0125 orb252_40749PrTail0150
theorem orb252_40749PrTail0100 : (orb252_40749Pruned.members.drop 100).all orb252_40749PrunePred=true := allTailStep23 _ _ 100 25 orb252_40749PrChunk0100 orb252_40749PrTail0125
theorem orb252_40749PrTail0075 : (orb252_40749Pruned.members.drop 75).all orb252_40749PrunePred=true := allTailStep23 _ _ 75 25 orb252_40749PrChunk0075 orb252_40749PrTail0100
theorem orb252_40749PrTail0050 : (orb252_40749Pruned.members.drop 50).all orb252_40749PrunePred=true := allTailStep23 _ _ 50 25 orb252_40749PrChunk0050 orb252_40749PrTail0075
theorem orb252_40749PrTail0025 : (orb252_40749Pruned.members.drop 25).all orb252_40749PrunePred=true := allTailStep23 _ _ 25 25 orb252_40749PrChunk0025 orb252_40749PrTail0050
theorem orb252_40749PrTail0000 : (orb252_40749Pruned.members.drop 0).all orb252_40749PrunePred=true := allTailStep23 _ _ 0 25 orb252_40749PrChunk0000 orb252_40749PrTail0025
theorem orb252_40749PruneOk : orb252_40749Pruned.members.all (orb252_40749PrunePred)=true := allTailZero23 _ _ orb252_40749PrTail0000
#print axioms orb252_40749PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40749Coverage : fastCornerIndex30 orb252_40749Cat 4 orb252_40749Lookup orb252_40749Pruned [2, 1, 1, 1] [1, 1, 2, 1] [1, 2, 4, 2] (-22) []=true := by decide
 theorem orb252_40749Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-22) → orb252_40749Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-22) orb252_40749Lookup orb252_40749Cat 4 orb252_40749Pruned orb252_40749PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_40749Coverage
#print axioms orb252_40749Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40749Wit0000 : ((orb252_40749Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0251W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 16562512,orb252_40749Wit0),(tritMat28 4 4 16563001,orb252_40749Wit1),(tritMat28 4 4 19751161,orb252_40749Wit1),(tritMat28 4 4 21345480,orb252_40749Wit0),(tritMat28 4 4 16563240,orb252_40749Wit0),(tritMat28 4 4 21345969,orb252_40749Wit1),(tritMat28 4 4 19751889,orb252_40749Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_151_00_0251W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_00_0251W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_00_0251W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_151_00_0251W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_151_00_0251W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_151_00_0251W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_00_0251W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_151_00_0251W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_40749Wit0000
end RHE.CP49
