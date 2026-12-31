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
def lag252_00_151_07_0251M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_151_07_0251N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_151_07_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb252_40649Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_40649Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_40649Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_40649RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 21501481,orb252_40649Wit0),(tritMat28 4 4 7154761,orb252_40649Wit0),(tritMat28 4 4 21502921,orb252_40649Wit0),(tritMat28 4 4 16720681,orb252_40649Wit0),(tritMat28 4 4 7154689,orb252_40649Wit0),(tritMat28 4 4 21503560,orb252_40649Wit1),(tritMat28 4 4 16720627,orb252_40649Wit0),(tritMat28 4 4 20970049,orb252_40649Wit0),(tritMat28 4 4 20972200,orb252_40649Wit1),(tritMat28 4 4 20971507,orb252_40649Wit0),(tritMat28 4 4 20972128,orb252_40649Wit1),(tritMat28 4 4 20972146,orb252_40649Wit1)]
def orb252_40649Reps : Array RejectRep49 := orb252_40649RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40649P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40649P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40649P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40649P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40649P000 : CornerPerm35 11 11 4 4 := ⟨orb252_40649P000E,orb252_40649P000F,orb252_40649P000ER,orb252_40649P000FR,by decide,by decide,by decide,by decide⟩
def orb252_40649Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_40649P000]
def orb252_40649Index : Array (ℕ×ℕ×ℕ) := #[(19219720,5,0),(19396840,8,0),(19751134,11,0),(19921747,0,0),(19928307,1,0),(20814016,10,0),(20971507,2,0),(20991187,3,0),(21345481,6,0),(21345483,4,0),(21502921,9,0),(21516043,7,0)]
def orb252_40649Lookup := rejectOrbitPred49 orb252_40649Reps orb252_40649Perms (orbitArrayLookup35 orb252_40649Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40649Pruned : DeadTree30 := (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-17⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-1⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 1],[2],-3⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[1, 0, 0, 0],[2],1⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf)))) (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-1⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ .leaf .leaf))) (.node ⟨[1],[2, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-6⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 1],[2],-8⟩ .leaf .leaf))))) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-13⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-15⟩ (.node ⟨[1],[2, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-17⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-19⟩ .leaf .leaf))) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-11⟩ .leaf .leaf)))) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-18⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-11⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-13⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-18⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-16⟩ .leaf .leaf)))))) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-15⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-23⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-22⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-22⟩ .leaf .leaf)))) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-12⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-10⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-18⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-20⟩ .leaf .leaf))) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-16⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-20⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-12⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-16⟩ .leaf .leaf))))) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-21⟩ (.node ⟨[1, 1],[2, 1, 1, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-18⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 1, 0, 1],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 1, 1, 0],[4, 2],-24⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-27⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-23⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-19⟩ .leaf .leaf)))) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-20⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-16⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[2, 4, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 1],[2, 4, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-28⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-20⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-16⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-22⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 1],[2, 4, 2],-18⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-28⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 1],[2, 4, 2],-26⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 1, 0, 1],[2, 4, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-26⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 1, 1, 0],[2, 4, 2],-24⟩ .leaf .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40649PrunePred := deadLocalPrune49 orb252_40649Cat 4 orb252_40649Pruned
theorem orb252_40649PrChunk0000 : ((orb252_40649Pruned.members.drop 0).take 25).all orb252_40649PrunePred=true := by decide
theorem orb252_40649PrChunk0025 : ((orb252_40649Pruned.members.drop 25).take 25).all orb252_40649PrunePred=true := by decide
theorem orb252_40649PrChunk0050 : ((orb252_40649Pruned.members.drop 50).take 25).all orb252_40649PrunePred=true := by decide
theorem orb252_40649PrChunk0075 : ((orb252_40649Pruned.members.drop 75).take 25).all orb252_40649PrunePred=true := by decide
theorem orb252_40649PrChunk0100 : ((orb252_40649Pruned.members.drop 100).take 25).all orb252_40649PrunePred=true := by decide
theorem orb252_40649PrChunk0125 : ((orb252_40649Pruned.members.drop 125).take 25).all orb252_40649PrunePred=true := by decide
theorem orb252_40649PrChunk0150 : ((orb252_40649Pruned.members.drop 150).take 8).all orb252_40649PrunePred=true := by decide
theorem orb252_40649PrTail0158 : (orb252_40649Pruned.members.drop 158).all orb252_40649PrunePred=true := by decide
theorem orb252_40649PrTail0150 : (orb252_40649Pruned.members.drop 150).all orb252_40649PrunePred=true := allTailStep23 _ _ 150 8 orb252_40649PrChunk0150 orb252_40649PrTail0158
theorem orb252_40649PrTail0125 : (orb252_40649Pruned.members.drop 125).all orb252_40649PrunePred=true := allTailStep23 _ _ 125 25 orb252_40649PrChunk0125 orb252_40649PrTail0150
theorem orb252_40649PrTail0100 : (orb252_40649Pruned.members.drop 100).all orb252_40649PrunePred=true := allTailStep23 _ _ 100 25 orb252_40649PrChunk0100 orb252_40649PrTail0125
theorem orb252_40649PrTail0075 : (orb252_40649Pruned.members.drop 75).all orb252_40649PrunePred=true := allTailStep23 _ _ 75 25 orb252_40649PrChunk0075 orb252_40649PrTail0100
theorem orb252_40649PrTail0050 : (orb252_40649Pruned.members.drop 50).all orb252_40649PrunePred=true := allTailStep23 _ _ 50 25 orb252_40649PrChunk0050 orb252_40649PrTail0075
theorem orb252_40649PrTail0025 : (orb252_40649Pruned.members.drop 25).all orb252_40649PrunePred=true := allTailStep23 _ _ 25 25 orb252_40649PrChunk0025 orb252_40649PrTail0050
theorem orb252_40649PrTail0000 : (orb252_40649Pruned.members.drop 0).all orb252_40649PrunePred=true := allTailStep23 _ _ 0 25 orb252_40649PrChunk0000 orb252_40649PrTail0025
theorem orb252_40649PruneOk : orb252_40649Pruned.members.all (orb252_40649PrunePred)=true := allTailZero23 _ _ orb252_40649PrTail0000
#print axioms orb252_40649PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40649Coverage : fastCornerIndex30 orb252_40649Cat 4 orb252_40649Lookup orb252_40649Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 2, 4, 2] (-22) []=true := by decide
 theorem orb252_40649Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) → orb252_40649Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) orb252_40649Lookup orb252_40649Cat 4 orb252_40649Pruned orb252_40649PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_40649Coverage
#print axioms orb252_40649Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40649Wit0000 : ((orb252_40649Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0251W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 21501481,orb252_40649Wit0),(tritMat28 4 4 7154761,orb252_40649Wit0),(tritMat28 4 4 21502921,orb252_40649Wit0),(tritMat28 4 4 16720681,orb252_40649Wit0),(tritMat28 4 4 7154689,orb252_40649Wit0),(tritMat28 4 4 21503560,orb252_40649Wit1),(tritMat28 4 4 16720627,orb252_40649Wit0),(tritMat28 4 4 20970049,orb252_40649Wit0),(tritMat28 4 4 20972200,orb252_40649Wit1),(tritMat28 4 4 20971507,orb252_40649Wit0),(tritMat28 4 4 20972128,orb252_40649Wit1),(tritMat28 4 4 20972146,orb252_40649Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_151_07_0251W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_151_07_0251W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_40649Wit0000
end RHE.CP49
