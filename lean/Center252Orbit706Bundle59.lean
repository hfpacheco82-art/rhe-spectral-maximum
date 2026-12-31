import CenterTritCode28
import CenterCornerPred44
import Center252Data0251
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
def lag252_02_22_00_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_02_22_00_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]]
def lag252_02_22_00_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def orb252_70649Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,1⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-1⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,1⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,2⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-2⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,1⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,0⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,3⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,1⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,0⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-1⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,0⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,0⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-1⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-3⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,4⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,5⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,5⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,6⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,4⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,4⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,2⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,6⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,4⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,6⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,4⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,2⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,4⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,2⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-4⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-5⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,-2⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-4⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-5⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-4⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-6⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,-2⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,-2⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-4⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-4⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-6⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-4⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-6⟩]
def orb252_70649Wit0 : DirectWitness28 := .norm [-1, 0, 3, 1, -3, -4, -1, 0, 0, 5, 4, -5, 0, 0, 0]
def orb252_70649RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 6937284,orb252_70649Wit0),(tritMat28 4 4 2213364,orb252_70649Wit0),(tritMat28 4 4 2155044,orb252_70649Wit0),(tritMat28 4 4 19689924,orb252_70649Wit0),(tritMat28 4 4 5518164,orb252_70649Wit0),(tritMat28 4 4 6976650,orb252_70649Wit0),(tritMat28 4 4 16541130,orb252_70649Wit0),(tritMat28 4 4 2369370,orb252_70649Wit0),(tritMat28 4 4 5402010,orb252_70649Wit0),(tritMat28 4 4 19690410,orb252_70649Wit0),(tritMat28 4 4 5518650,orb252_70649Wit0),(tritMat28 4 4 5343690,orb252_70649Wit0),(tritMat28 4 4 14966490,orb252_70649Wit0)]
def orb252_70649Reps : Array RejectRep49 := orb252_70649RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70649P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70649P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70649P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70649P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70649P000 : CornerPerm35 11 11 4 4 := ⟨orb252_70649P000E,orb252_70649P000F,orb252_70649P000ER,orb252_70649P000FR,by decide,by decide,by decide,by decide⟩
def orb252_70649P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70649P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70649P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70649P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70649P001 : CornerPerm35 11 11 4 4 := ⟨orb252_70649P001E,orb252_70649P001F,orb252_70649P001ER,orb252_70649P001FR,by decide,by decide,by decide,by decide⟩
def orb252_70649P002E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70649P002F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70649P002ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70649P002FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70649P002 : CornerPerm35 11 11 4 4 := ⟨orb252_70649P002E,orb252_70649P002F,orb252_70649P002ER,orb252_70649P002FR,by decide,by decide,by decide,by decide⟩
def orb252_70649P003E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70649P003F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70649P003ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70649P003FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70649P003 : CornerPerm35 11 11 4 4 := ⟨orb252_70649P003E,orb252_70649P003F,orb252_70649P003ER,orb252_70649P003FR,by decide,by decide,by decide,by decide⟩
def orb252_70649Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_70649P000,orb252_70649P001,orb252_70649P002,orb252_70649P003]
def orb252_70649Index : Array (ℕ×ℕ×ℕ) := #[(7094748,6,1),(7094908,5,3),(7094910,5,0),(7094988,7,1),(7095388,9,1),(7095396,0,0),(7095468,12,1),(7095628,10,1),(7095630,8,0),(7095636,1,0),(7107868,5,1),(7107870,5,2),(7108030,6,0),(7108110,7,0),(7108510,9,0),(7108516,0,1),(7108588,8,1),(7108590,10,0),(7108596,1,1),(7108750,12,0),(7114428,7,3),(7114590,7,2),(7115068,11,1),(7115070,11,0),(7115076,2,0),(7147228,9,3),(7147236,0,2),(7147390,9,2),(7147396,0,3),(7147468,11,3),(7147470,11,2),(7147476,2,2),(7147876,3,0),(7147956,4,0),(7148116,4,1),(7153788,12,3),(7153948,8,3),(7153950,10,2),(7153956,1,3),(7154436,4,2),(7166908,10,3),(7166910,8,2),(7166916,1,2),(7167070,12,2),(7167556,4,3)]
def orb252_70649Lookup := rejectOrbitPred49 orb252_70649Reps orb252_70649Perms (orbitArrayLookup35 orb252_70649Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70649Pruned : DeadTree30 := (.node ⟨[2],[0, 2, 1, 1],[1],-5⟩ (.node ⟨[2],[0, 1, 1, 1],[1],-4⟩ (.node ⟨[2],[0, 0, 2, 1],[1],-6⟩ (.node ⟨[2],[0, 0, 1, 2],[1],-4⟩ (.node ⟨[2],[0, 0, 1, 1],[1],-3⟩ (.node ⟨[2],[0, 0, 0, 2],[1],-5⟩ (.node ⟨[2],[0, 0, 0, 2],[1],-3⟩ .leaf .leaf) (.node ⟨[2],[0, 0, 0, 2],[1],-7⟩ .leaf .leaf)) (.node ⟨[2],[0, 0, 1, 1],[1],-7⟩ (.node ⟨[2],[0, 0, 1, 1],[1],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[2],[0, 0, 2, 0],[1],-5⟩ (.node ⟨[2],[0, 0, 1, 2],[1],-8⟩ (.node ⟨[2],[0, 0, 1, 2],[1],-6⟩ .leaf .leaf) (.node ⟨[2],[0, 0, 2, 0],[1],-3⟩ .leaf .leaf)) (.node ⟨[2],[0, 0, 2, 1],[1],-4⟩ (.node ⟨[2],[0, 0, 2, 0],[1],-7⟩ .leaf .leaf) .leaf))) (.node ⟨[2],[0, 1, 0, 1],[1],-7⟩ (.node ⟨[2],[0, 0, 2, 2],[1],-7⟩ (.node ⟨[2],[0, 0, 2, 2],[1],-3⟩ (.node ⟨[2],[0, 0, 2, 1],[1],-8⟩ .leaf .leaf) (.node ⟨[2],[0, 0, 2, 2],[1],-5⟩ .leaf .leaf)) (.node ⟨[2],[0, 1, 0, 1],[1],-5⟩ (.node ⟨[2],[0, 1, 0, 1],[1],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[2],[0, 1, 1, 0],[1],-3⟩ (.node ⟨[2],[0, 1, 0, 2],[1],-6⟩ (.node ⟨[2],[0, 1, 0, 2],[1],-4⟩ .leaf .leaf) (.node ⟨[2],[0, 1, 0, 2],[1],-8⟩ .leaf .leaf)) (.node ⟨[2],[0, 1, 1, 0],[1],-7⟩ (.node ⟨[2],[0, 1, 1, 0],[1],-5⟩ .leaf .leaf) .leaf)))) (.node ⟨[2],[0, 2, 0, 0],[1],-3⟩ (.node ⟨[2],[0, 1, 2, 0],[1],-6⟩ (.node ⟨[2],[0, 1, 1, 2],[1],-5⟩ (.node ⟨[2],[0, 1, 1, 1],[1],-8⟩ (.node ⟨[2],[0, 1, 1, 1],[1],-6⟩ .leaf .leaf) (.node ⟨[2],[0, 1, 1, 2],[1],-3⟩ .leaf .leaf)) (.node ⟨[2],[0, 1, 2, 0],[1],-4⟩ (.node ⟨[2],[0, 1, 1, 2],[1],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[2],[0, 1, 2, 1],[1],-7⟩ (.node ⟨[2],[0, 1, 2, 1],[1],-3⟩ (.node ⟨[2],[0, 1, 2, 0],[1],-8⟩ .leaf .leaf) (.node ⟨[2],[0, 1, 2, 1],[1],-5⟩ .leaf .leaf)) (.node ⟨[2],[0, 1, 2, 2],[1],-6⟩ (.node ⟨[2],[0, 1, 2, 2],[1],-4⟩ .leaf .leaf) .leaf))) (.node ⟨[2],[0, 2, 0, 2],[1],-5⟩ (.node ⟨[2],[0, 2, 0, 1],[1],-6⟩ (.node ⟨[2],[0, 2, 0, 0],[1],-7⟩ (.node ⟨[2],[0, 2, 0, 0],[1],-5⟩ .leaf .leaf) (.node ⟨[2],[0, 2, 0, 1],[1],-4⟩ .leaf .leaf)) (.node ⟨[2],[0, 2, 0, 2],[1],-3⟩ (.node ⟨[2],[0, 2, 0, 1],[1],-8⟩ .leaf .leaf) .leaf)) (.node ⟨[2],[0, 2, 1, 0],[1],-6⟩ (.node ⟨[2],[0, 2, 1, 0],[1],-4⟩ (.node ⟨[2],[0, 2, 0, 2],[1],-7⟩ .leaf .leaf) .leaf) (.node ⟨[2],[0, 2, 1, 1],[1],-3⟩ (.node ⟨[2],[0, 2, 1, 0],[1],-8⟩ .leaf .leaf) .leaf))))) (.node ⟨[2, 2],[0, 2, 1, 1],[1, 1],-14⟩ (.node ⟨[2, 2],[0, 1, 1, 2],[1, 1],-12⟩ (.node ⟨[2],[0, 2, 2, 1],[1],-4⟩ (.node ⟨[2],[0, 2, 2, 0],[1],-3⟩ (.node ⟨[2],[0, 2, 1, 2],[1],-4⟩ (.node ⟨[2],[0, 2, 1, 1],[1],-7⟩ .leaf .leaf) (.node ⟨[2],[0, 2, 1, 2],[1],-6⟩ .leaf .leaf)) (.node ⟨[2],[0, 2, 2, 0],[1],-7⟩ (.node ⟨[2],[0, 2, 2, 0],[1],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2],[0, 0, 2, 2],[1, 1],-14⟩ (.node ⟨[2],[0, 2, 2, 2],[1],-5⟩ (.node ⟨[2],[0, 2, 2, 1],[1],-6⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 0, 2, 2],[1, 1],-12⟩ .leaf .leaf)) (.node ⟨[2, 2],[0, 1, 1, 2],[1, 1],-7⟩ (.node ⟨[2, 2],[0, 1, 1, 2],[1, 1],-5⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2],[0, 1, 2, 2],[1, 1],-13⟩ (.node ⟨[2, 2],[0, 1, 2, 1],[1, 1],-12⟩ (.node ⟨[2, 2],[0, 1, 2, 1],[1, 1],-5⟩ (.node ⟨[2, 2],[0, 1, 1, 2],[1, 1],-14⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 1, 2, 1],[1, 1],-7⟩ .leaf .leaf)) (.node ⟨[2, 2],[0, 1, 2, 2],[1, 1],-6⟩ (.node ⟨[2, 2],[0, 1, 2, 1],[1, 1],-14⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2],[0, 2, 1, 1],[1, 1],-5⟩ (.node ⟨[2, 2],[0, 2, 0, 2],[1, 1],-12⟩ (.node ⟨[2, 2],[0, 1, 2, 2],[1, 1],-16⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 2, 0, 2],[1, 1],-14⟩ .leaf .leaf)) (.node ⟨[2, 2],[0, 2, 1, 1],[1, 1],-12⟩ (.node ⟨[2, 2],[0, 2, 1, 1],[1, 1],-7⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 2],[1, 1, 1, 1],[1, 1],-15⟩ (.node ⟨[2, 2],[0, 2, 2, 1],[1, 1],-13⟩ (.node ⟨[2, 2],[0, 2, 2, 0],[1, 1],-12⟩ (.node ⟨[2, 2],[0, 2, 1, 2],[1, 1],-13⟩ (.node ⟨[2, 2],[0, 2, 1, 2],[1, 1],-6⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 2, 1, 2],[1, 1],-16⟩ .leaf .leaf)) (.node ⟨[2, 2],[0, 2, 2, 1],[1, 1],-6⟩ (.node ⟨[2, 2],[0, 2, 2, 0],[1, 1],-14⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2],[1, 0, 2, 1],[1, 1],-15⟩ (.node ⟨[2, 2],[0, 2, 2, 2],[1, 1],-5⟩ (.node ⟨[2, 2],[0, 2, 2, 1],[1, 1],-16⟩ .leaf .leaf) (.node ⟨[2, 2],[1, 0, 1, 2],[1, 1],-15⟩ .leaf .leaf)) (.node ⟨[2, 2],[1, 1, 0, 2],[1, 1],-15⟩ (.node ⟨[2, 2],[1, 0, 2, 2],[1, 1],-16⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2],[1, 2, 1, 1],[1, 1],-16⟩ (.node ⟨[2, 2],[1, 2, 0, 1],[1, 1],-15⟩ (.node ⟨[2, 2],[1, 1, 2, 0],[1, 1],-15⟩ (.node ⟨[2, 2],[1, 1, 1, 2],[1, 1],-16⟩ .leaf .leaf) (.node ⟨[2, 2],[1, 1, 2, 1],[1, 1],-16⟩ .leaf .leaf)) (.node ⟨[2, 2],[1, 2, 1, 0],[1, 1],-15⟩ (.node ⟨[2, 2],[1, 2, 0, 2],[1, 1],-16⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 2],[1, 2, 1, 2],[1, 1, 1],-17⟩ (.node ⟨[2, 2, 2],[1, 1, 2, 2],[1, 1, 1],-17⟩ (.node ⟨[2, 2],[1, 2, 2, 0],[1, 1],-16⟩ .leaf .leaf) .leaf) (.node ⟨[2, 2, 2],[1, 2, 2, 2],[1, 1, 1],-21⟩ (.node ⟨[2, 2, 2],[1, 2, 2, 1],[1, 1, 1],-17⟩ .leaf .leaf) .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70649PrunePred := deadLocalPrune49 orb252_70649Cat 4 orb252_70649Pruned
theorem orb252_70649PrChunk0000 : ((orb252_70649Pruned.members.drop 0).take 25).all orb252_70649PrunePred=true := by decide
theorem orb252_70649PrChunk0025 : ((orb252_70649Pruned.members.drop 25).take 25).all orb252_70649PrunePred=true := by decide
theorem orb252_70649PrChunk0050 : ((orb252_70649Pruned.members.drop 50).take 25).all orb252_70649PrunePred=true := by decide
theorem orb252_70649PrChunk0075 : ((orb252_70649Pruned.members.drop 75).take 25).all orb252_70649PrunePred=true := by decide
theorem orb252_70649PrChunk0100 : ((orb252_70649Pruned.members.drop 100).take 9).all orb252_70649PrunePred=true := by decide
theorem orb252_70649PrTail0109 : (orb252_70649Pruned.members.drop 109).all orb252_70649PrunePred=true := by decide
theorem orb252_70649PrTail0100 : (orb252_70649Pruned.members.drop 100).all orb252_70649PrunePred=true := allTailStep23 _ _ 100 9 orb252_70649PrChunk0100 orb252_70649PrTail0109
theorem orb252_70649PrTail0075 : (orb252_70649Pruned.members.drop 75).all orb252_70649PrunePred=true := allTailStep23 _ _ 75 25 orb252_70649PrChunk0075 orb252_70649PrTail0100
theorem orb252_70649PrTail0050 : (orb252_70649Pruned.members.drop 50).all orb252_70649PrunePred=true := allTailStep23 _ _ 50 25 orb252_70649PrChunk0050 orb252_70649PrTail0075
theorem orb252_70649PrTail0025 : (orb252_70649Pruned.members.drop 25).all orb252_70649PrunePred=true := allTailStep23 _ _ 25 25 orb252_70649PrChunk0025 orb252_70649PrTail0050
theorem orb252_70649PrTail0000 : (orb252_70649Pruned.members.drop 0).all orb252_70649PrunePred=true := allTailStep23 _ _ 0 25 orb252_70649PrChunk0000 orb252_70649PrTail0025
theorem orb252_70649PruneOk : orb252_70649Pruned.members.all (orb252_70649PrunePred)=true := allTailZero23 _ _ orb252_70649PrTail0000
#print axioms orb252_70649PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70649Coverage : fastCornerIndex30 orb252_70649Cat 4 orb252_70649Lookup orb252_70649Pruned [1, 2, 2, 2] [1, 2, 2, 2] [4, 1, 1, 1] (-21) []=true := by decide
 theorem orb252_70649Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-21) → orb252_70649Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-21) orb252_70649Lookup orb252_70649Cat 4 orb252_70649Pruned orb252_70649PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_70649Coverage
#print axioms orb252_70649Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70649Wit0000 : ((orb252_70649Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 4 lag252_02_22_00_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 6937284,orb252_70649Wit0),(tritMat28 4 4 2213364,orb252_70649Wit0),(tritMat28 4 4 2155044,orb252_70649Wit0),(tritMat28 4 4 19689924,orb252_70649Wit0),(tritMat28 4 4 5518164,orb252_70649Wit0),(tritMat28 4 4 6976650,orb252_70649Wit0),(tritMat28 4 4 16541130,orb252_70649Wit0),(tritMat28 4 4 2369370,orb252_70649Wit0),(tritMat28 4 4 5402010,orb252_70649Wit0),(tritMat28 4 4 19690410,orb252_70649Wit0),(tritMat28 4 4 5518650,orb252_70649Wit0),(tritMat28 4 4 5343690,orb252_70649Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_02_22_00_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_70649Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70649Wit0012 : ((orb252_70649Reps.toList.drop 12).take 1).all (rejectRepCheck49 11 11 4 4 lag252_02_22_00_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 14966490,orb252_70649Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_02_22_00_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 1).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := by decide
 have htail1 : (L.drop 1).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_02_22_00_0051W)=true := allTailStep23 _ _ 0 1 h0 htail1
 exact allTailZero23 _ _ htail0
#print axioms orb252_70649Wit0012
end RHE.CP49
