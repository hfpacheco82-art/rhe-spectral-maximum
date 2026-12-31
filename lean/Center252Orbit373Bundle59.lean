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
def lag252_00_151_02_0851M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_151_02_0851N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]
def lag252_00_151_02_0851W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_37349Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,4⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,6⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,2⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-4⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,-2⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-6⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,4⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,0⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,0⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-4⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,5⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,3⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-1⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-3⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-5⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-3⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,1⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,3⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_37349Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_37349Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_37349RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 21345481,orb252_37349Wit0),(tritMat28 4 4 21502921,orb252_37349Wit0),(tritMat28 4 4 7167163,orb252_37349Wit0),(tritMat28 4 4 21516040,orb252_37349Wit1),(tritMat28 4 4 19921747,orb252_37349Wit0),(tritMat28 4 4 20984602,orb252_37349Wit1),(tritMat28 4 4 20984626,orb252_37349Wit1)]
def orb252_37349Reps : Array RejectRep49 := orb252_37349RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_37349P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_37349P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_37349P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_37349P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_37349P000 : CornerPerm35 11 11 4 4 := ⟨orb252_37349P000E,orb252_37349P000F,orb252_37349P000ER,orb252_37349P000FR,by decide,by decide,by decide,by decide⟩
def orb252_37349P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_37349P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_37349P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_37349P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_37349P001 : CornerPerm35 11 11 4 4 := ⟨orb252_37349P001E,orb252_37349P001F,orb252_37349P001ER,orb252_37349P001FR,by decide,by decide,by decide,by decide⟩
def orb252_37349Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_37349P000,orb252_37349P001]
def orb252_37349Index : Array (ℕ×ℕ×ℕ) := #[(16187080,3,0),(16189240,3,1),(16718494,6,0),(16720627,0,0),(16720707,0,1),(20970022,5,0),(20971507,1,0),(20972227,1,1),(21501481,4,0),(21501489,2,0),(21502921,4,1),(21503569,2,1)]
def orb252_37349Lookup := rejectOrbitPred49 orb252_37349Reps orb252_37349Perms (orbitArrayLookup35 orb252_37349Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_37349Pruned : DeadTree30 := (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-15⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 1, 0, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 1, 0, 0],[2],-5⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 0, 0],[2],1⟩ (.node ⟨[1],[0, 1, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 1, 0, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[0, 1, 0, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-5⟩ .leaf .leaf))) (.node ⟨[1],[1, 1, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ .leaf .leaf) (.node ⟨[1],[1, 1, 0, 0],[2],-1⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-5⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1],[0, 1, 0, 1],[2, 2],-15⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 1, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 1, 0, 1],[2],-5⟩ (.node ⟨[1],[1, 1, 0, 0],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[1, 1, 0, 1],[2],-7⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-4⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 0],[2],-8⟩ .leaf .leaf))) (.node ⟨[1],[2, 1, 0, 1],[2],-6⟩ (.node ⟨[1],[2, 1, 0, 0],[2],-6⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-8⟩ .leaf .leaf) (.node ⟨[1],[2, 1, 0, 0],[2],-8⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 0, 1],[2, 2],-13⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-15⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-12⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-7⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-3⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-15⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-5⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-11⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-9⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-11⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-16⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-13⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-15⟩ .leaf .leaf) .leaf))))) (.node ⟨[1, 1],[2, 1, 1, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-6⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-7⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-3⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-16⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-5⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-11⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-9⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-12⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[2, 2],-7⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[2, 2],-5⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 0, 1],[2, 2],-14⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-15⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-16⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-10⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-8⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-12⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-10⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-8⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[2, 1, 0, 0],[2, 2],-8⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[2, 2],-12⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 0, 1, 1],[2, 2],-14⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 1, 0, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[2, 2],-10⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-16⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-19⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-17⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-25⟩ .leaf .leaf))) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[1, 1, 1, 1],[4, 2, 2],-23⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 1],[4, 2, 2],-21⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-16⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-22⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-20⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-28⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 0, 1, 1],[4, 2, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-26⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[2, 1, 0, 1],[4, 2, 2],-18⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-20⟩ .leaf .leaf) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-28⟩ .leaf .leaf)) (.node ⟨[1, 1, 1],[2, 1, 1, 0],[4, 2, 2],-24⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 1],[4, 2, 2],-26⟩ .leaf .leaf) .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_37349PrunePred := deadLocalPrune49 orb252_37349Cat 4 orb252_37349Pruned
theorem orb252_37349PrChunk0000 : ((orb252_37349Pruned.members.drop 0).take 25).all orb252_37349PrunePred=true := by decide
theorem orb252_37349PrChunk0025 : ((orb252_37349Pruned.members.drop 25).take 25).all orb252_37349PrunePred=true := by decide
theorem orb252_37349PrChunk0050 : ((orb252_37349Pruned.members.drop 50).take 25).all orb252_37349PrunePred=true := by decide
theorem orb252_37349PrChunk0075 : ((orb252_37349Pruned.members.drop 75).take 25).all orb252_37349PrunePred=true := by decide
theorem orb252_37349PrChunk0100 : ((orb252_37349Pruned.members.drop 100).take 16).all orb252_37349PrunePred=true := by decide
theorem orb252_37349PrTail0116 : (orb252_37349Pruned.members.drop 116).all orb252_37349PrunePred=true := by decide
theorem orb252_37349PrTail0100 : (orb252_37349Pruned.members.drop 100).all orb252_37349PrunePred=true := allTailStep23 _ _ 100 16 orb252_37349PrChunk0100 orb252_37349PrTail0116
theorem orb252_37349PrTail0075 : (orb252_37349Pruned.members.drop 75).all orb252_37349PrunePred=true := allTailStep23 _ _ 75 25 orb252_37349PrChunk0075 orb252_37349PrTail0100
theorem orb252_37349PrTail0050 : (orb252_37349Pruned.members.drop 50).all orb252_37349PrunePred=true := allTailStep23 _ _ 50 25 orb252_37349PrChunk0050 orb252_37349PrTail0075
theorem orb252_37349PrTail0025 : (orb252_37349Pruned.members.drop 25).all orb252_37349PrunePred=true := allTailStep23 _ _ 25 25 orb252_37349PrChunk0025 orb252_37349PrTail0050
theorem orb252_37349PrTail0000 : (orb252_37349Pruned.members.drop 0).all orb252_37349PrunePred=true := allTailStep23 _ _ 0 25 orb252_37349PrChunk0000 orb252_37349PrTail0025
theorem orb252_37349PruneOk : orb252_37349Pruned.members.all (orb252_37349PrunePred)=true := allTailZero23 _ _ orb252_37349PrTail0000
#print axioms orb252_37349PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_37349Coverage : fastCornerIndex30 orb252_37349Cat 4 orb252_37349Lookup orb252_37349Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 4, 2, 2] (-22) []=true := by decide
 theorem orb252_37349Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-22) → orb252_37349Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-22) orb252_37349Lookup orb252_37349Cat 4 orb252_37349Pruned orb252_37349PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_37349Coverage
#print axioms orb252_37349Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_37349Wit0000 : ((orb252_37349Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0851W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 21345481,orb252_37349Wit0),(tritMat28 4 4 21502921,orb252_37349Wit0),(tritMat28 4 4 7167163,orb252_37349Wit0),(tritMat28 4 4 21516040,orb252_37349Wit1),(tritMat28 4 4 19921747,orb252_37349Wit0),(tritMat28 4 4 20984602,orb252_37349Wit1),(tritMat28 4 4 20984626,orb252_37349Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_151_02_0851W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_02_0851W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_02_0851W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_151_02_0851W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_151_02_0851W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_151_02_0851W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_151_02_0851W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_151_02_0851W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_37349Wit0000
end RHE.CP49
