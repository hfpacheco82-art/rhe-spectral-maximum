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
def lag252_00_152_07_0251M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_152_07_0251N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_152_07_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb252_48749Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_48749Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_48749Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_48749RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 7154042,orb252_48749Wit0),(tritMat28 4 4 16718522,orb252_48749Wit0),(tritMat28 4 4 21501480,orb252_48749Wit1),(tritMat28 4 4 7154760,orb252_48749Wit1),(tritMat28 4 4 21502920,orb252_48749Wit1),(tritMat28 4 4 16720680,orb252_48749Wit1),(tritMat28 4 4 7154681,orb252_48749Wit0),(tritMat28 4 4 16720601,orb252_48749Wit0),(tritMat28 4 4 7154688,orb252_48749Wit1),(tritMat28 4 4 16720626,orb252_48749Wit1),(tritMat28 4 4 20970041,orb252_48749Wit0),(tritMat28 4 4 20971481,orb252_48749Wit0),(tritMat28 4 4 20970048,orb252_48749Wit1),(tritMat28 4 4 20971506,orb252_48749Wit1)]
def orb252_48749Reps : Array RejectRep49 := orb252_48749RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_48749P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_48749P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_48749P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_48749P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_48749P000 : CornerPerm35 11 11 4 4 := ⟨orb252_48749P000E,orb252_48749P000F,orb252_48749P000ER,orb252_48749P000FR,by decide,by decide,by decide,by decide⟩
def orb252_48749Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_48749P000]
def orb252_48749Index : Array (ℕ×ℕ×ℕ) := #[(5572840,2,0),(5579400,3,0),(6622600,4,0),(6642280,5,0),(6996574,9,0),(6996576,8,0),(7154014,13,0),(7167136,12,0),(34100067,6,0),(34270627,10,0),(35162947,7,0),(35320387,11,0),(35851854,0,0),(35864974,1,0)]
def orb252_48749Lookup := rejectOrbitPred49 orb252_48749Reps orb252_48749Perms (orbitArrayLookup35 orb252_48749Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_48749Pruned : DeadTree30 := (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-20⟩ (.node ⟨[1],[2, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-2⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-2⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 1],[2],-8⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ .leaf .leaf)))) (.node ⟨[1],[2, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-6⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 0],[2],-1⟩ .leaf .leaf))) (.node ⟨[1],[2, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-5⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 1],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 1, 0],[2],-7⟩ .leaf .leaf))))) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-18⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-18⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-24⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-20⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-18⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-22⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-18⟩ .leaf .leaf) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-24⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-12⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-14⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-16⟩ .leaf .leaf)))) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-18⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-12⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-14⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-16⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-16⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-18⟩ .leaf .leaf)))))) (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-11⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-22⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-21⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-24⟩ .leaf .leaf)))) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-13⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-19⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-13⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-17⟩ .leaf .leaf))) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-13⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-17⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-19⟩ .leaf .leaf))))) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-18⟩ (.node ⟨[1, 1],[2, 1, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 1, 0, 1],[4, 2],-19⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 1, 1, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[2, 1, 1, 0],[4, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 1, 1, 1],[4, 2],-23⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-28⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-20⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-17⟩ .leaf .leaf)))) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-17⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-29⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-25⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 0, 1, 1],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-29⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 1],[2, 4, 2],-27⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[2, 1, 0, 1],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-27⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 1, 0, 1],[2, 4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 1, 1, 0],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 1, 1, 0],[2, 4, 2],-21⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 1, 1, 1],[2, 4, 2],-23⟩ .leaf .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_48749PrunePred := deadLocalPrune49 orb252_48749Cat 4 orb252_48749Pruned
theorem orb252_48749PrChunk0000 : ((orb252_48749Pruned.members.drop 0).take 25).all orb252_48749PrunePred=true := by decide
theorem orb252_48749PrChunk0025 : ((orb252_48749Pruned.members.drop 25).take 25).all orb252_48749PrunePred=true := by decide
theorem orb252_48749PrChunk0050 : ((orb252_48749Pruned.members.drop 50).take 25).all orb252_48749PrunePred=true := by decide
theorem orb252_48749PrChunk0075 : ((orb252_48749Pruned.members.drop 75).take 25).all orb252_48749PrunePred=true := by decide
theorem orb252_48749PrChunk0100 : ((orb252_48749Pruned.members.drop 100).take 25).all orb252_48749PrunePred=true := by decide
theorem orb252_48749PrChunk0125 : ((orb252_48749Pruned.members.drop 125).take 17).all orb252_48749PrunePred=true := by decide
theorem orb252_48749PrTail0142 : (orb252_48749Pruned.members.drop 142).all orb252_48749PrunePred=true := by decide
theorem orb252_48749PrTail0125 : (orb252_48749Pruned.members.drop 125).all orb252_48749PrunePred=true := allTailStep23 _ _ 125 17 orb252_48749PrChunk0125 orb252_48749PrTail0142
theorem orb252_48749PrTail0100 : (orb252_48749Pruned.members.drop 100).all orb252_48749PrunePred=true := allTailStep23 _ _ 100 25 orb252_48749PrChunk0100 orb252_48749PrTail0125
theorem orb252_48749PrTail0075 : (orb252_48749Pruned.members.drop 75).all orb252_48749PrunePred=true := allTailStep23 _ _ 75 25 orb252_48749PrChunk0075 orb252_48749PrTail0100
theorem orb252_48749PrTail0050 : (orb252_48749Pruned.members.drop 50).all orb252_48749PrunePred=true := allTailStep23 _ _ 50 25 orb252_48749PrChunk0050 orb252_48749PrTail0075
theorem orb252_48749PrTail0025 : (orb252_48749Pruned.members.drop 25).all orb252_48749PrunePred=true := allTailStep23 _ _ 25 25 orb252_48749PrChunk0025 orb252_48749PrTail0050
theorem orb252_48749PrTail0000 : (orb252_48749Pruned.members.drop 0).all orb252_48749PrunePred=true := allTailStep23 _ _ 0 25 orb252_48749PrChunk0000 orb252_48749PrTail0025
theorem orb252_48749PruneOk : orb252_48749Pruned.members.all (orb252_48749PrunePred)=true := allTailZero23 _ _ orb252_48749PrTail0000
#print axioms orb252_48749PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_48749Coverage : fastCornerIndex30 orb252_48749Cat 4 orb252_48749Lookup orb252_48749Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 2, 4, 2] (-23) []=true := by decide
 theorem orb252_48749Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_48749Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_48749Lookup orb252_48749Cat 4 orb252_48749Pruned orb252_48749PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_48749Coverage
#print axioms orb252_48749Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_48749Wit0000 : ((orb252_48749Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0251W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7154042,orb252_48749Wit0),(tritMat28 4 4 16718522,orb252_48749Wit0),(tritMat28 4 4 21501480,orb252_48749Wit1),(tritMat28 4 4 7154760,orb252_48749Wit1),(tritMat28 4 4 21502920,orb252_48749Wit1),(tritMat28 4 4 16720680,orb252_48749Wit1),(tritMat28 4 4 7154681,orb252_48749Wit0),(tritMat28 4 4 16720601,orb252_48749Wit0),(tritMat28 4 4 7154688,orb252_48749Wit1),(tritMat28 4 4 16720626,orb252_48749Wit1),(tritMat28 4 4 20970041,orb252_48749Wit0),(tritMat28 4 4 20971481,orb252_48749Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0251W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_48749Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_48749Wit0012 : ((orb252_48749Reps.toList.drop 12).take 2).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0251W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 20970048,orb252_48749Wit1),(tritMat28 4 4 20971506,orb252_48749Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0251W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 2).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := by decide
 have htail2 : (L.drop 2).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0251W)=true := allTailStep23 _ _ 0 2 h0 htail2
 exact allTailZero23 _ _ htail0
#print axioms orb252_48749Wit0012
end RHE.CP49
