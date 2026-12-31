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
def lag252_00_153_08_0751M : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag252_00_153_08_0751N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_153_08_0751W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_54049Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_54049Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_54049Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_54049RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 7115161,orb252_54049Wit0),(tritMat28 4 4 7167640,orb252_54049Wit1),(tritMat28 4 4 20814520,orb252_54049Wit1),(tritMat28 4 4 20985079,orb252_54049Wit1)]
def orb252_54049Reps : Array RejectRep49 := orb252_54049RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_54049P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_54049P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_54049P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_54049P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_54049P000 : CornerPerm35 11 11 4 4 := ⟨orb252_54049P000E,orb252_54049P000F,orb252_54049P000ER,orb252_54049P000FR,by decide,by decide,by decide,by decide⟩
def orb252_54049P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_54049P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_54049P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_54049P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_54049P001 : CornerPerm35 11 11 4 4 := ⟨orb252_54049P001E,orb252_54049P001F,orb252_54049P001ER,orb252_54049P001FR,by decide,by decide,by decide,by decide⟩
def orb252_54049Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_54049P000,orb252_54049P001]
def orb252_54049Index : Array (ℕ×ℕ×ℕ) := #[(19336333,3,0),(19867800,1,0),(19869880,2,0),(20930680,1,1),(20932600,2,1),(21464067,0,0),(21464227,0,1)]
def orb252_54049Lookup := rejectOrbitPred49 orb252_54049Reps orb252_54049Perms (orbitArrayLookup35 orb252_54049Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_54049Pruned : DeadTree30 := (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-9⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-9⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-4⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-6⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-15⟩ (.node ⟨[1],[2, 0, 1, 1],[2],-8⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-7⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-5⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-9⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-7⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-7⟩ .leaf .leaf))))) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-23⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-12⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 0, 1],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-16⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-12⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-10⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-10⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-14⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-19⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[2, 2],-12⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[2, 2],-10⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 1, 1, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[2, 1, 0, 1],[2, 2],-16⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-29⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-21⟩ .leaf .leaf)))) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-30⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-25⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-23⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-18⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[4, 2, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-22⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1, 1],[2, 0, 1, 1],[4, 2, 2],-28⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-22⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-18⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 1],[4, 2, 2],-20⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-30⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[2, 1, 0, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-28⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-24⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 1, 1, 0],[4, 2, 2],-26⟩ .leaf .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_54049PrunePred := deadLocalPrune49 orb252_54049Cat 4 orb252_54049Pruned
theorem orb252_54049PrChunk0000 : ((orb252_54049Pruned.members.drop 0).take 25).all orb252_54049PrunePred=true := by decide
theorem orb252_54049PrChunk0025 : ((orb252_54049Pruned.members.drop 25).take 25).all orb252_54049PrunePred=true := by decide
theorem orb252_54049PrChunk0050 : ((orb252_54049Pruned.members.drop 50).take 25).all orb252_54049PrunePred=true := by decide
theorem orb252_54049PrChunk0075 : ((orb252_54049Pruned.members.drop 75).take 17).all orb252_54049PrunePred=true := by decide
theorem orb252_54049PrTail0092 : (orb252_54049Pruned.members.drop 92).all orb252_54049PrunePred=true := by decide
theorem orb252_54049PrTail0075 : (orb252_54049Pruned.members.drop 75).all orb252_54049PrunePred=true := allTailStep23 _ _ 75 17 orb252_54049PrChunk0075 orb252_54049PrTail0092
theorem orb252_54049PrTail0050 : (orb252_54049Pruned.members.drop 50).all orb252_54049PrunePred=true := allTailStep23 _ _ 50 25 orb252_54049PrChunk0050 orb252_54049PrTail0075
theorem orb252_54049PrTail0025 : (orb252_54049Pruned.members.drop 25).all orb252_54049PrunePred=true := allTailStep23 _ _ 25 25 orb252_54049PrChunk0025 orb252_54049PrTail0050
theorem orb252_54049PrTail0000 : (orb252_54049Pruned.members.drop 0).all orb252_54049PrunePred=true := allTailStep23 _ _ 0 25 orb252_54049PrChunk0000 orb252_54049PrTail0025
theorem orb252_54049PruneOk : orb252_54049Pruned.members.all (orb252_54049PrunePred)=true := allTailZero23 _ _ orb252_54049PrTail0000
#print axioms orb252_54049PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_54049Coverage : fastCornerIndex30 orb252_54049Cat 4 orb252_54049Lookup orb252_54049Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 4, 2, 2] (-24) []=true := by decide
 theorem orb252_54049Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24) → orb252_54049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-24) orb252_54049Lookup orb252_54049Cat 4 orb252_54049Pruned orb252_54049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_54049Coverage
#print axioms orb252_54049Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_54049Wit0000 : ((orb252_54049Reps.toList.drop 0).take 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0751W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7115161,orb252_54049Wit0),(tritMat28 4 4 7167640,orb252_54049Wit1),(tritMat28 4 4 20814520,orb252_54049Wit1),(tritMat28 4 4 20985079,orb252_54049Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_153_08_0751W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0751W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0751W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0751W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0751W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_153_08_0751W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_54049Wit0000
end RHE.CP49
