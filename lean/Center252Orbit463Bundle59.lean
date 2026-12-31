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
def lag252_00_152_02_0751M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_152_02_0751N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_152_02_0751W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_46349Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,4⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,6⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,2⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-4⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,-2⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-6⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,4⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,0⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,0⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-4⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,5⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,3⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-1⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-3⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-5⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-3⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,1⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,3⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_46349Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_46349Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_46349RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 7154042,orb252_46349Wit0),(tritMat28 4 4 19751162,orb252_46349Wit0),(tritMat28 4 4 21345480,orb252_46349Wit1),(tritMat28 4 4 7173720,orb252_46349Wit1),(tritMat28 4 4 21502920,orb252_46349Wit1),(tritMat28 4 4 19928280,orb252_46349Wit1),(tritMat28 4 4 7167161,orb252_46349Wit0),(tritMat28 4 4 19921721,orb252_46349Wit0),(tritMat28 4 4 7167162,orb252_46349Wit1),(tritMat28 4 4 19921746,orb252_46349Wit1),(tritMat28 4 4 20814041,orb252_46349Wit0),(tritMat28 4 4 20971481,orb252_46349Wit0),(tritMat28 4 4 20814042,orb252_46349Wit1),(tritMat28 4 4 20971506,orb252_46349Wit1)]
def orb252_46349Reps : Array RejectRep49 := orb252_46349RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46349P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46349P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46349P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46349P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46349P000 : CornerPerm35 11 11 4 4 := ⟨orb252_46349P000E,orb252_46349P000F,orb252_46349P000ER,orb252_46349P000FR,by decide,by decide,by decide,by decide⟩
def orb252_46349Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_46349P000]
def orb252_46349Index : Array (ℕ×ℕ×ℕ) := #[(2371720,2,0),(2371800,3,0),(6622600,4,0),(6623320,5,0),(7152574,9,0),(7152582,8,0),(7154014,13,0),(7154662,12,0),(31067427,6,0),(31069507,10,0),(35318947,7,0),(35320387,11,0),(35851854,0,0),(35852494,1,0)]
def orb252_46349Lookup := rejectOrbitPred49 orb252_46349Reps orb252_46349Perms (orbitArrayLookup35 orb252_46349Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46349Pruned : DeadTree30 := (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-16⟩ (.node ⟨[1],[1, 1, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 0, 1],[2],-6⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-2⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-2⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 0, 0],[2],-8⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-6⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[0, 1, 0, 1],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 1, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 1, 0, 0],[2],-8⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-6⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 1, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 1, 0, 1],[2],-5⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1],[0, 1, 0, 1],[2, 2],-14⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[2, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[2, 1, 0, 0],[2],-5⟩ (.node ⟨[1],[2, 1, 0, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-16⟩ (.node ⟨[1],[2, 1, 0, 1],[2],-7⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-8⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[2, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-12⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-10⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-16⟩ .leaf .leaf) .leaf))))) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-18⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-5⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-10⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-8⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-12⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[2, 2],-15⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-9⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-7⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-11⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[2, 1, 0, 0],[2, 2],-9⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-11⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-9⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 1, 0, 0],[2, 2],-5⟩ (.node ⟨[1, 1],[2, 0, 1, 1],[2, 2],-15⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[2, 1, 1, 0],[2, 2],-15⟩ (.node ⟨[1, 1],[2, 1, 0, 1],[2, 2],-7⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[2, 2],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-24⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-17⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-28⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-20⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-24⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-29⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-23⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-19⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-29⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-17⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 1],[4, 2, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-21⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[2, 1, 1, 0],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 1],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 1],[4, 2, 2],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 1, 1, 1],[4, 2, 2],-23⟩ (.node ⟨[1, 1, 1],[2, 1, 1, 0],[4, 2, 2],-25⟩ .leaf .leaf) .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46349PrunePred := deadLocalPrune49 orb252_46349Cat 4 orb252_46349Pruned
theorem orb252_46349PrChunk0000 : ((orb252_46349Pruned.members.drop 0).take 25).all orb252_46349PrunePred=true := by decide
theorem orb252_46349PrChunk0025 : ((orb252_46349Pruned.members.drop 25).take 25).all orb252_46349PrunePred=true := by decide
theorem orb252_46349PrChunk0050 : ((orb252_46349Pruned.members.drop 50).take 25).all orb252_46349PrunePred=true := by decide
theorem orb252_46349PrChunk0075 : ((orb252_46349Pruned.members.drop 75).take 23).all orb252_46349PrunePred=true := by decide
theorem orb252_46349PrTail0098 : (orb252_46349Pruned.members.drop 98).all orb252_46349PrunePred=true := by decide
theorem orb252_46349PrTail0075 : (orb252_46349Pruned.members.drop 75).all orb252_46349PrunePred=true := allTailStep23 _ _ 75 23 orb252_46349PrChunk0075 orb252_46349PrTail0098
theorem orb252_46349PrTail0050 : (orb252_46349Pruned.members.drop 50).all orb252_46349PrunePred=true := allTailStep23 _ _ 50 25 orb252_46349PrChunk0050 orb252_46349PrTail0075
theorem orb252_46349PrTail0025 : (orb252_46349Pruned.members.drop 25).all orb252_46349PrunePred=true := allTailStep23 _ _ 25 25 orb252_46349PrChunk0025 orb252_46349PrTail0050
theorem orb252_46349PrTail0000 : (orb252_46349Pruned.members.drop 0).all orb252_46349PrunePred=true := allTailStep23 _ _ 0 25 orb252_46349PrChunk0000 orb252_46349PrTail0025
theorem orb252_46349PruneOk : orb252_46349Pruned.members.all (orb252_46349PrunePred)=true := allTailZero23 _ _ orb252_46349PrTail0000
#print axioms orb252_46349PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46349Coverage : fastCornerIndex30 orb252_46349Cat 4 orb252_46349Lookup orb252_46349Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 4, 2, 2] (-23) []=true := by decide
 theorem orb252_46349Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23) → orb252_46349Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-23) orb252_46349Lookup orb252_46349Cat 4 orb252_46349Pruned orb252_46349PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_46349Coverage
#print axioms orb252_46349Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46349Wit0000 : ((orb252_46349Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0751W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7154042,orb252_46349Wit0),(tritMat28 4 4 19751162,orb252_46349Wit0),(tritMat28 4 4 21345480,orb252_46349Wit1),(tritMat28 4 4 7173720,orb252_46349Wit1),(tritMat28 4 4 21502920,orb252_46349Wit1),(tritMat28 4 4 19928280,orb252_46349Wit1),(tritMat28 4 4 7167161,orb252_46349Wit0),(tritMat28 4 4 19921721,orb252_46349Wit0),(tritMat28 4 4 7167162,orb252_46349Wit1),(tritMat28 4 4 19921746,orb252_46349Wit1),(tritMat28 4 4 20814041,orb252_46349Wit0),(tritMat28 4 4 20971481,orb252_46349Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0751W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_46349Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46349Wit0012 : ((orb252_46349Reps.toList.drop 12).take 2).all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0751W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 20814042,orb252_46349Wit1),(tritMat28 4 4 20971506,orb252_46349Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_02_0751W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 2).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := by decide
 have htail2 : (L.drop 2).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_02_0751W)=true := allTailStep23 _ _ 0 2 h0 htail2
 exact allTailZero23 _ _ htail0
#print axioms orb252_46349Wit0012
end RHE.CP49
