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
def lag252_00_153_07_0251M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_153_07_0251N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_153_07_0251W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb252_56849Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_56849Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_56849Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_56849RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 7154041,orb252_56849Wit0),(tritMat28 4 4 16718521,orb252_56849Wit0),(tritMat28 4 4 7154680,orb252_56849Wit1),(tritMat28 4 4 16720600,orb252_56849Wit1),(tritMat28 4 4 20970040,orb252_56849Wit1),(tritMat28 4 4 20971480,orb252_56849Wit1),(tritMat28 4 4 20972119,orb252_56849Wit1)]
def orb252_56849Reps : Array RejectRep49 := orb252_56849RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_56849P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_56849P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_56849P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_56849P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_56849P000 : CornerPerm35 11 11 4 4 := ⟨orb252_56849P000E,orb252_56849P000F,orb252_56849P000ER,orb252_56849P000FR,by decide,by decide,by decide,by decide⟩
def orb252_56849Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_56849P000]
def orb252_56849Index : Array (ℕ×ℕ×ℕ) := #[(19219693,6,0),(19751160,2,0),(19921720,4,0),(20814040,3,0),(20971480,5,0),(21502947,0,0),(21516067,1,0)]
def orb252_56849Lookup := rejectOrbitPred49 orb252_56849Reps orb252_56849Perms (orbitArrayLookup35 orb252_56849Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_56849Pruned : DeadTree30 := (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-19⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-5⟩ .leaf .leaf)))) (.node ⟨[1],[2, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-6⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 0],[2],-4⟩ .leaf .leaf))) (.node ⟨[1],[2, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 1],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 1, 1],[2],-8⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-17⟩ .leaf .leaf))))) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-23⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-16⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-13⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-15⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-17⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-20⟩ .leaf .leaf)))) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-15⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-17⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-20⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-18⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-17⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-22⟩ .leaf .leaf)))))) (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-21⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-24⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-21⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-12⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-14⟩ .leaf .leaf)))) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-16⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-18⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-14⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-18⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-24⟩ .leaf .leaf))) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-18⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-16⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-22⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-20⟩ (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-16⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-20⟩ .leaf .leaf))))) (.node ⟨[1, 1, 1],[1, 1, 1, 1],[2, 4, 2],-23⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-19⟩ (.node ⟨[1, 1],[2, 1, 1, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 1, 0, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 1, 1, 1],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-27⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-21⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[2, 4, 2],-29⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[2, 4, 2],-27⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[2, 4, 2],-27⟩ .leaf .leaf)))) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-26⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-26⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-18⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[2, 4, 2],-25⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-22⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-18⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[2, 4, 2],-30⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-22⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 1],[2, 4, 2],-20⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[2, 4, 2],-30⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 1],[2, 4, 2],-28⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 1, 0, 1],[2, 4, 2],-26⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[2, 4, 2],-28⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 1, 1, 0],[2, 4, 2],-26⟩ .leaf .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_56849PrunePred := deadLocalPrune49 orb252_56849Cat 4 orb252_56849Pruned
theorem orb252_56849PrChunk0000 : ((orb252_56849Pruned.members.drop 0).take 25).all orb252_56849PrunePred=true := by decide
theorem orb252_56849PrChunk0025 : ((orb252_56849Pruned.members.drop 25).take 25).all orb252_56849PrunePred=true := by decide
theorem orb252_56849PrChunk0050 : ((orb252_56849Pruned.members.drop 50).take 25).all orb252_56849PrunePred=true := by decide
theorem orb252_56849PrChunk0075 : ((orb252_56849Pruned.members.drop 75).take 25).all orb252_56849PrunePred=true := by decide
theorem orb252_56849PrChunk0100 : ((orb252_56849Pruned.members.drop 100).take 25).all orb252_56849PrunePred=true := by decide
theorem orb252_56849PrChunk0125 : ((orb252_56849Pruned.members.drop 125).take 8).all orb252_56849PrunePred=true := by decide
theorem orb252_56849PrTail0133 : (orb252_56849Pruned.members.drop 133).all orb252_56849PrunePred=true := by decide
theorem orb252_56849PrTail0125 : (orb252_56849Pruned.members.drop 125).all orb252_56849PrunePred=true := allTailStep23 _ _ 125 8 orb252_56849PrChunk0125 orb252_56849PrTail0133
theorem orb252_56849PrTail0100 : (orb252_56849Pruned.members.drop 100).all orb252_56849PrunePred=true := allTailStep23 _ _ 100 25 orb252_56849PrChunk0100 orb252_56849PrTail0125
theorem orb252_56849PrTail0075 : (orb252_56849Pruned.members.drop 75).all orb252_56849PrunePred=true := allTailStep23 _ _ 75 25 orb252_56849PrChunk0075 orb252_56849PrTail0100
theorem orb252_56849PrTail0050 : (orb252_56849Pruned.members.drop 50).all orb252_56849PrunePred=true := allTailStep23 _ _ 50 25 orb252_56849PrChunk0050 orb252_56849PrTail0075
theorem orb252_56849PrTail0025 : (orb252_56849Pruned.members.drop 25).all orb252_56849PrunePred=true := allTailStep23 _ _ 25 25 orb252_56849PrChunk0025 orb252_56849PrTail0050
theorem orb252_56849PrTail0000 : (orb252_56849Pruned.members.drop 0).all orb252_56849PrunePred=true := allTailStep23 _ _ 0 25 orb252_56849PrChunk0000 orb252_56849PrTail0025
theorem orb252_56849PruneOk : orb252_56849Pruned.members.all (orb252_56849PrunePred)=true := allTailZero23 _ _ orb252_56849PrTail0000
#print axioms orb252_56849PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_56849Coverage : fastCornerIndex30 orb252_56849Cat 4 orb252_56849Lookup orb252_56849Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 2, 4, 2] (-24) []=true := by decide
 theorem orb252_56849Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24) → orb252_56849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24) orb252_56849Lookup orb252_56849Cat 4 orb252_56849Pruned orb252_56849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_56849Coverage
#print axioms orb252_56849Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_56849Wit0000 : ((orb252_56849Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0251W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7154041,orb252_56849Wit0),(tritMat28 4 4 16718521,orb252_56849Wit0),(tritMat28 4 4 7154680,orb252_56849Wit1),(tritMat28 4 4 16720600,orb252_56849Wit1),(tritMat28 4 4 20970040,orb252_56849Wit1),(tritMat28 4 4 20971480,orb252_56849Wit1),(tritMat28 4 4 20972119,orb252_56849Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_153_07_0251W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_07_0251W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_07_0251W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_153_07_0251W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_153_07_0251W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_153_07_0251W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_07_0251W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_153_07_0251W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_56849Wit0000
end RHE.CP49
