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
def lag252_00_151_08_0251M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag252_00_151_08_0251N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_151_08_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb252_40549Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_40549Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_40549Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_40549RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 21501481,orb252_40549Wit0),(tritMat28 4 4 7154761,orb252_40549Wit0),(tritMat28 4 4 7154689,orb252_40549Wit0),(tritMat28 4 4 21503560,orb252_40549Wit1),(tritMat28 4 4 20970049,orb252_40549Wit0),(tritMat28 4 4 20972200,orb252_40549Wit1),(tritMat28 4 4 20972128,orb252_40549Wit1)]
def orb252_40549Reps : Array RejectRep49 := orb252_40549RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40549P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40549P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40549P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40549P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40549P000 : CornerPerm35 11 11 4 4 := ⟨orb252_40549P000E,orb252_40549P000F,orb252_40549P000ER,orb252_40549P000FR,by decide,by decide,by decide,by decide⟩
def orb252_40549P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40549P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_40549P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40549P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_40549P001 : CornerPerm35 11 11 4 4 := ⟨orb252_40549P001E,orb252_40549P001F,orb252_40549P001ER,orb252_40549P001FR,by decide,by decide,by decide,by decide⟩
def orb252_40549Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_40549P000,orb252_40549P001]
def orb252_40549Index : Array (ℕ×ℕ×ℕ) := #[(19219720,3,0),(19396840,5,0),(19751134,6,1),(19921747,0,0),(19928307,1,0),(20814016,6,0),(20971507,0,1),(20991187,1,1),(21345481,2,1),(21345483,2,0),(21502921,4,1),(21516043,4,0)]
def orb252_40549Lookup := rejectOrbitPred49 orb252_40549Reps orb252_40549Perms (orbitArrayLookup35 orb252_40549Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40549Pruned : DeadTree30 := (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-17⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-1⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 1],[2],-3⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[1, 0, 0, 0],[2],1⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf)))) (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-1⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ .leaf .leaf))) (.node ⟨[1],[2, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-6⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 1],[2],-8⟩ .leaf .leaf))))) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-13⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-15⟩ (.node ⟨[1],[2, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-17⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-19⟩ .leaf .leaf))) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-11⟩ .leaf .leaf)))) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-18⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-11⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-13⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-18⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-16⟩ .leaf .leaf)))))) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-15⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-23⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-22⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-22⟩ .leaf .leaf)))) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-12⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-10⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-18⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-20⟩ .leaf .leaf))) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-16⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-20⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-12⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-16⟩ .leaf .leaf))))) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-21⟩ (.node ⟨[1, 1],[2, 1, 1, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-18⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 1, 0, 1],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-22⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 1, 1, 0],[4, 2],-24⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-19⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-17⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-27⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-23⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-19⟩ .leaf .leaf)))) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-20⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-16⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[2, 4, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 1],[2, 4, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-28⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-20⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-16⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-22⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 1],[2, 4, 2],-18⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-28⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 1],[2, 4, 2],-26⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 1, 0, 1],[2, 4, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-26⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 1, 1, 0],[2, 4, 2],-24⟩ .leaf .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_40549PrunePred := deadLocalPrune49 orb252_40549Cat 4 orb252_40549Pruned
theorem orb252_40549PrChunk0000 : ((orb252_40549Pruned.members.drop 0).take 25).all orb252_40549PrunePred=true := by decide
theorem orb252_40549PrChunk0025 : ((orb252_40549Pruned.members.drop 25).take 25).all orb252_40549PrunePred=true := by decide
theorem orb252_40549PrChunk0050 : ((orb252_40549Pruned.members.drop 50).take 25).all orb252_40549PrunePred=true := by decide
theorem orb252_40549PrChunk0075 : ((orb252_40549Pruned.members.drop 75).take 25).all orb252_40549PrunePred=true := by decide
theorem orb252_40549PrChunk0100 : ((orb252_40549Pruned.members.drop 100).take 25).all orb252_40549PrunePred=true := by decide
theorem orb252_40549PrChunk0125 : ((orb252_40549Pruned.members.drop 125).take 25).all orb252_40549PrunePred=true := by decide
theorem orb252_40549PrChunk0150 : ((orb252_40549Pruned.members.drop 150).take 8).all orb252_40549PrunePred=true := by decide
theorem orb252_40549PrTail0158 : (orb252_40549Pruned.members.drop 158).all orb252_40549PrunePred=true := by decide
theorem orb252_40549PrTail0150 : (orb252_40549Pruned.members.drop 150).all orb252_40549PrunePred=true := allTailStep23 _ _ 150 8 orb252_40549PrChunk0150 orb252_40549PrTail0158
theorem orb252_40549PrTail0125 : (orb252_40549Pruned.members.drop 125).all orb252_40549PrunePred=true := allTailStep23 _ _ 125 25 orb252_40549PrChunk0125 orb252_40549PrTail0150
theorem orb252_40549PrTail0100 : (orb252_40549Pruned.members.drop 100).all orb252_40549PrunePred=true := allTailStep23 _ _ 100 25 orb252_40549PrChunk0100 orb252_40549PrTail0125
theorem orb252_40549PrTail0075 : (orb252_40549Pruned.members.drop 75).all orb252_40549PrunePred=true := allTailStep23 _ _ 75 25 orb252_40549PrChunk0075 orb252_40549PrTail0100
theorem orb252_40549PrTail0050 : (orb252_40549Pruned.members.drop 50).all orb252_40549PrunePred=true := allTailStep23 _ _ 50 25 orb252_40549PrChunk0050 orb252_40549PrTail0075
theorem orb252_40549PrTail0025 : (orb252_40549Pruned.members.drop 25).all orb252_40549PrunePred=true := allTailStep23 _ _ 25 25 orb252_40549PrChunk0025 orb252_40549PrTail0050
theorem orb252_40549PrTail0000 : (orb252_40549Pruned.members.drop 0).all orb252_40549PrunePred=true := allTailStep23 _ _ 0 25 orb252_40549PrChunk0000 orb252_40549PrTail0025
theorem orb252_40549PruneOk : orb252_40549Pruned.members.all (orb252_40549PrunePred)=true := allTailZero23 _ _ orb252_40549PrTail0000
#print axioms orb252_40549PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40549Coverage : fastCornerIndex30 orb252_40549Cat 4 orb252_40549Lookup orb252_40549Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 2, 4, 2] (-22) []=true := by decide
 theorem orb252_40549Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) → orb252_40549Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-22) orb252_40549Lookup orb252_40549Cat 4 orb252_40549Pruned orb252_40549PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_40549Coverage
#print axioms orb252_40549Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_40549Wit0000 : ((orb252_40549Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0251W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 21501481,orb252_40549Wit0),(tritMat28 4 4 7154761,orb252_40549Wit0),(tritMat28 4 4 7154689,orb252_40549Wit0),(tritMat28 4 4 21503560,orb252_40549Wit1),(tritMat28 4 4 20970049,orb252_40549Wit0),(tritMat28 4 4 20972200,orb252_40549Wit1),(tritMat28 4 4 20972128,orb252_40549Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_151_08_0251W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0251W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0251W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0251W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0251W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0251W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0251W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_151_08_0251W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_40549Wit0000
end RHE.CP49
