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
def lag252_00_153_00_0851M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_153_00_0851N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag252_00_153_00_0851W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_53349Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,4⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-4⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,1⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,5⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,-3⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,3⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-5⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,-2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,3⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,7⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,1⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,5⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-3⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-1⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,3⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-5⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-3⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-7⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,2⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,6⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-2⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,4⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,8⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,0⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-2⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,2⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-6⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,-1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-4⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,0⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-8⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩]
def orb252_53349Wit0 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_53349Wit1 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_53349RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 16679151,orb252_53349Wit0),(tritMat28 4 4 16718520,orb252_53349Wit0),(tritMat28 4 4 19920289,orb252_53349Wit1)]
def orb252_53349Reps : Array RejectRep49 := orb252_53349RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_53349P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_53349P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_53349P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_53349P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_53349P000 : CornerPerm35 11 11 4 4 := ⟨orb252_53349P000E,orb252_53349P000F,orb252_53349P000ER,orb252_53349P000FR,by decide,by decide,by decide,by decide⟩
def orb252_53349P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_53349P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_53349P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_53349P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_53349P001 : CornerPerm35 11 11 4 4 := ⟨orb252_53349P001E,orb252_53349P001F,orb252_53349P001ER,orb252_53349P001FR,by decide,by decide,by decide,by decide⟩
def orb252_53349P002E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_53349P002F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_53349P002ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_53349P002FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_53349P002 : CornerPerm35 11 11 4 4 := ⟨orb252_53349P002E,orb252_53349P002F,orb252_53349P002ER,orb252_53349P002FR,by decide,by decide,by decide,by decide⟩
def orb252_53349P003E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_53349P003F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_53349P003ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_53349P003FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_53349P003 : CornerPerm35 11 11 4 4 := ⟨orb252_53349P003E,orb252_53349P003F,orb252_53349P003ER,orb252_53349P003FR,by decide,by decide,by decide,by decide⟩
def orb252_53349Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_53349P000,orb252_53349P001,orb252_53349P002,orb252_53349P003]
def orb252_53349Index : Array (ℕ×ℕ×ℕ) := #[(2384677,0,0),(7167160,1,0),(7167640,1,2),(16731640,1,1),(16733560,1,3),(21514603,2,0),(21516043,2,1)]
def orb252_53349Lookup := rejectOrbitPred49 orb252_53349Reps orb252_53349Perms (orbitArrayLookup35 orb252_53349Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_53349Pruned : DeadTree30 := (.node ⟨[1, 1],[0, 1, 1, 1],[2, 2],-15⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-1⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-6⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[0, 0, 2, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-6⟩ (.node ⟨[1],[0, 0, 2, 0],[2],-4⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 0, 0],[2],-5⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-3⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[0, 1, 2, 0],[2],-8⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-5⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 2, 0],[2],-6⟩ (.node ⟨[1],[0, 1, 1, 0],[2],-8⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-8⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 2, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 2, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-13⟩ (.node ⟨[1],[1, 1, 2, 0],[2],-8⟩ (.node ⟨[1],[1, 1, 1, 0],[2],-7⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-16⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-15⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-7⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-12⟩ (.node ⟨[1, 1],[0, 0, 2, 0],[2, 2],-10⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-5⟩ (.node ⟨[1, 1],[0, 0, 2, 1],[2, 2],-14⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-11⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-9⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-14⟩ .leaf .leaf))))) (.node ⟨[1, 1, 1],[0, 1, 1, 1],[4, 2, 2],-27⟩ (.node ⟨[1, 1],[1, 0, 2, 0],[2, 2],-12⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-9⟩ (.node ⟨[1, 1],[0, 1, 2, 1],[2, 2],-16⟩ (.node ⟨[1, 1],[0, 1, 2, 0],[2, 2],-12⟩ (.node ⟨[1, 1],[0, 1, 2, 0],[2, 2],-10⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-7⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 2, 0],[2, 2],-10⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-15⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1, 1],[0, 0, 2, 1],[4, 2, 2],-24⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-7⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 2, 1],[2, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-9⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[0, 1, 1, 1],[4, 2, 2],-23⟩ (.node ⟨[1, 1, 1],[0, 1, 1, 1],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[0, 0, 2, 1],[4, 2, 2],-28⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[0, 1, 1, 1],[4, 2, 2],-25⟩ .leaf .leaf)))) (.node ⟨[1, 1, 1],[1, 0, 2, 0],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 0],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 0],[4, 2, 2],-22⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 0],[4, 2, 2],-18⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[0, 1, 2, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[0, 1, 2, 0],[4, 2, 2],-30⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 0, 2, 0],[4, 2, 2],-22⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 0],[4, 2, 2],-18⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-29⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-19⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 0, 2, 0],[4, 2, 2],-30⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-21⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[1, 1, 2, 0],[4, 2, 2],-20⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[4, 2, 2],-23⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 2, 0],[4, 2, 2],-28⟩ .leaf .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_53349PrunePred := deadLocalPrune49 orb252_53349Cat 4 orb252_53349Pruned
theorem orb252_53349PrChunk0000 : ((orb252_53349Pruned.members.drop 0).take 25).all orb252_53349PrunePred=true := by decide
theorem orb252_53349PrChunk0025 : ((orb252_53349Pruned.members.drop 25).take 25).all orb252_53349PrunePred=true := by decide
theorem orb252_53349PrChunk0050 : ((orb252_53349Pruned.members.drop 50).take 25).all orb252_53349PrunePred=true := by decide
theorem orb252_53349PrChunk0075 : ((orb252_53349Pruned.members.drop 75).take 17).all orb252_53349PrunePred=true := by decide
theorem orb252_53349PrTail0092 : (orb252_53349Pruned.members.drop 92).all orb252_53349PrunePred=true := by decide
theorem orb252_53349PrTail0075 : (orb252_53349Pruned.members.drop 75).all orb252_53349PrunePred=true := allTailStep23 _ _ 75 17 orb252_53349PrChunk0075 orb252_53349PrTail0092
theorem orb252_53349PrTail0050 : (orb252_53349Pruned.members.drop 50).all orb252_53349PrunePred=true := allTailStep23 _ _ 50 25 orb252_53349PrChunk0050 orb252_53349PrTail0075
theorem orb252_53349PrTail0025 : (orb252_53349Pruned.members.drop 25).all orb252_53349PrunePred=true := allTailStep23 _ _ 25 25 orb252_53349PrChunk0025 orb252_53349PrTail0050
theorem orb252_53349PrTail0000 : (orb252_53349Pruned.members.drop 0).all orb252_53349PrunePred=true := allTailStep23 _ _ 0 25 orb252_53349PrChunk0000 orb252_53349PrTail0025
theorem orb252_53349PruneOk : orb252_53349Pruned.members.all (orb252_53349PrunePred)=true := allTailZero23 _ _ orb252_53349PrTail0000
#print axioms orb252_53349PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_53349Coverage : fastCornerIndex30 orb252_53349Cat 4 orb252_53349Lookup orb252_53349Pruned [2, 1, 1, 1] [1, 1, 2, 1] [1, 4, 2, 2] (-24) []=true := by decide
 theorem orb252_53349Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24) → orb252_53349Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-24) orb252_53349Lookup orb252_53349Cat 4 orb252_53349Pruned orb252_53349PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_53349Coverage
#print axioms orb252_53349Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_53349Wit0000 : ((orb252_53349Reps.toList.drop 0).take 3).all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0851W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 16679151,orb252_53349Wit0),(tritMat28 4 4 16718520,orb252_53349Wit0),(tritMat28 4 4 19920289,orb252_53349Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_153_00_0851W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_00_0851W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_00_0851W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_153_00_0851W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_53349Wit0000
end RHE.CP49
