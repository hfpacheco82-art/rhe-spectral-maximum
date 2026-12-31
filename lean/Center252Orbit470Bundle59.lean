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
def lag252_00_152_00_0051M : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_152_00_0051N : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_152_00_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb252_47049Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,4⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-4⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,1⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,5⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,-3⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,3⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-5⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,-2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,3⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,7⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,1⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,5⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-3⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-1⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,3⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-5⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-3⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-7⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,2⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,6⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-2⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,4⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,8⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,0⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-2⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,2⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-6⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,-1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,0⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-4⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,0⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-8⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩]
def orb252_47049Wit0 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_47049Wit1 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_47049RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 7114672,orb252_47049Wit0),(tritMat28 4 4 7233258,orb252_47049Wit1),(tritMat28 4 4 7095720,orb252_47049Wit0),(tritMat28 4 4 7213089,orb252_47049Wit1)]
def orb252_47049Reps : Array RejectRep49 := orb252_47049RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_47049P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_47049P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_47049P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_47049P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_47049P000 : CornerPerm35 11 11 4 4 := ⟨orb252_47049P000E,orb252_47049P000F,orb252_47049P000ER,orb252_47049P000FR,by decide,by decide,by decide,by decide⟩
def orb252_47049P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_47049P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_47049P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_47049P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_47049P001 : CornerPerm35 11 11 4 4 := ⟨orb252_47049P001E,orb252_47049P001F,orb252_47049P001ER,orb252_47049P001FR,by decide,by decide,by decide,by decide⟩
def orb252_47049P002E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_47049P002F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_47049P002ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_47049P002FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_47049P002 : CornerPerm35 11 11 4 4 := ⟨orb252_47049P002E,orb252_47049P002F,orb252_47049P002ER,orb252_47049P002FR,by decide,by decide,by decide,by decide⟩
def orb252_47049P003E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_47049P003F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_47049P003ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_47049P003FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_47049P003 : CornerPerm35 11 11 4 4 := ⟨orb252_47049P003E,orb252_47049P003F,orb252_47049P003ER,orb252_47049P003FR,by decide,by decide,by decide,by decide⟩
def orb252_47049Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_47049P000,orb252_47049P001,orb252_47049P002,orb252_47049P003]
def orb252_47049Index : Array (ℕ×ℕ×ℕ) := #[(7115646,1,0),(7154283,3,0),(7154526,0,1),(7173480,2,0),(16563486,1,1),(16718763,3,1),(16720464,0,0),(16737960,2,1),(19751403,3,2),(19751646,0,3),(19868043,3,3),(19869744,0,2),(21345240,2,2),(21461880,2,3)]
def orb252_47049Lookup := rejectOrbitPred49 orb252_47049Reps orb252_47049Perms (orbitArrayLookup35 orb252_47049Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_47049Pruned : DeadTree30 := (.node ⟨[1],[1, 0, 0, 0],[4],-16⟩ (.node ⟨[1],[0, 1, 0, 0],[4],-10⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-15⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-10⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-8⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-15⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[4],-9⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[4],-13⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-12⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 1, 0],[4],-14⟩ .leaf .leaf))) (.node ⟨[1],[0, 0, 2, 0],[4],-11⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-15⟩ (.node ⟨[1],[0, 0, 1, 1],[4],-14⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 2, 0],[4],-9⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 2, 0],[4],-15⟩ (.node ⟨[1],[0, 0, 2, 0],[4],-13⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 2, 1],[4],-15⟩ .leaf .leaf)))) (.node ⟨[1],[0, 1, 1, 0],[4],-15⟩ (.node ⟨[1],[0, 1, 1, 0],[4],-10⟩ (.node ⟨[1],[0, 1, 0, 0],[4],-14⟩ (.node ⟨[1],[0, 1, 0, 0],[4],-13⟩ (.node ⟨[1],[0, 1, 0, 0],[4],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 0, 0],[4],-16⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 1, 0],[4],-13⟩ (.node ⟨[1],[0, 1, 1, 0],[4],-12⟩ (.node ⟨[1],[0, 1, 1, 0],[4],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 1, 0],[4],-14⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 0, 0],[4],-10⟩ (.node ⟨[1],[0, 1, 2, 0],[4],-13⟩ (.node ⟨[1],[0, 1, 2, 0],[4],-11⟩ (.node ⟨[1],[0, 1, 1, 0],[4],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1, 2, 0],[4],-15⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[4],-13⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-12⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[4],-14⟩ .leaf .leaf))))) (.node ⟨[2, 1],[0, 0, 2, 1],[1, 4],-23⟩ (.node ⟨[1],[1, 0, 2, 0],[4],-15⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-14⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-12⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-11⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-10⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 0],[4],-13⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 2, 0],[4],-11⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-16⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 2, 0],[4],-13⟩ .leaf .leaf))) (.node ⟨[1],[1, 1, 1, 0],[4],-13⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-15⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-14⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 1, 0, 0],[4],-16⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 1, 0],[4],-16⟩ (.node ⟨[1],[1, 1, 1, 0],[4],-14⟩ .leaf .leaf) (.node ⟨[1],[1, 1, 2, 0],[4],-15⟩ .leaf .leaf)))) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 4],-17⟩ (.node ⟨[2, 1],[1, 0, 2, 0],[1, 4],-11⟩ (.node ⟨[2, 1],[0, 1, 2, 0],[1, 4],-19⟩ (.node ⟨[2, 1],[0, 1, 2, 0],[1, 4],-11⟩ (.node ⟨[2, 1],[0, 1, 1, 1],[1, 4],-21⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[1, 0, 1, 1],[1, 4],-21⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 4],-23⟩ (.node ⟨[2, 1],[1, 1, 0, 1],[1, 4],-19⟩ (.node ⟨[2, 1],[1, 0, 2, 0],[1, 4],-19⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 4],-13⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[1, 0, 2, 1],[2, 1, 4],-27⟩ (.node ⟨[2, 1],[1, 1, 2, 1],[1, 4],-23⟩ (.node ⟨[2, 1],[1, 1, 2, 0],[1, 4],-15⟩ (.node ⟨[2, 1],[1, 1, 1, 1],[1, 4],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 2, 1],[0, 1, 2, 1],[2, 1, 4],-27⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[1, 1, 2, 0],[2, 1, 4],-15⟩ (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 4],-25⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[1, 1, 2, 0],[2, 1, 4],-31⟩ .leaf .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_47049PrunePred := deadLocalPrune49 orb252_47049Cat 4 orb252_47049Pruned
theorem orb252_47049PrChunk0000 : ((orb252_47049Pruned.members.drop 0).take 25).all orb252_47049PrunePred=true := by decide
theorem orb252_47049PrChunk0025 : ((orb252_47049Pruned.members.drop 25).take 25).all orb252_47049PrunePred=true := by decide
theorem orb252_47049PrChunk0050 : ((orb252_47049Pruned.members.drop 50).take 25).all orb252_47049PrunePred=true := by decide
theorem orb252_47049PrTail0075 : (orb252_47049Pruned.members.drop 75).all orb252_47049PrunePred=true := by decide
theorem orb252_47049PrTail0050 : (orb252_47049Pruned.members.drop 50).all orb252_47049PrunePred=true := allTailStep23 _ _ 50 25 orb252_47049PrChunk0050 orb252_47049PrTail0075
theorem orb252_47049PrTail0025 : (orb252_47049Pruned.members.drop 25).all orb252_47049PrunePred=true := allTailStep23 _ _ 25 25 orb252_47049PrChunk0025 orb252_47049PrTail0050
theorem orb252_47049PrTail0000 : (orb252_47049Pruned.members.drop 0).all orb252_47049PrunePred=true := allTailStep23 _ _ 0 25 orb252_47049PrChunk0000 orb252_47049PrTail0025
theorem orb252_47049PruneOk : orb252_47049Pruned.members.all (orb252_47049PrunePred)=true := allTailZero23 _ _ orb252_47049PrTail0000
#print axioms orb252_47049PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_47049Coverage : fastCornerIndex30 orb252_47049Cat 4 orb252_47049Lookup orb252_47049Pruned [1, 1, 2, 1] [1, 1, 2, 1] [2, 2, 1, 4] (-23) []=true := by decide
 theorem orb252_47049Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23) → orb252_47049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (-23) orb252_47049Lookup orb252_47049Cat 4 orb252_47049Pruned orb252_47049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_47049Coverage
#print axioms orb252_47049Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_47049Wit0000 : ((orb252_47049Reps.toList.drop 0).take 4).all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7114672,orb252_47049Wit0),(tritMat28 4 4 7233258,orb252_47049Wit1),(tritMat28 4 4 7095720,orb252_47049Wit0),(tritMat28 4 4 7213089,orb252_47049Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_00_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0051W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0051W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0051W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0051W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_00_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_47049Wit0000
end RHE.CP49
