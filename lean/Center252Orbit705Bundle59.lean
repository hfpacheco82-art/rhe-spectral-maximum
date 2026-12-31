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
def lag252_02_21_00_0051M : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def lag252_02_21_00_0051N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]]
def lag252_02_21_00_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
def orb252_70549Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,1⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-1⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,1⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,2⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-2⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,1⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,0⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,3⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,1⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,0⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-1⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,0⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,0⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,1⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-1⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-1⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-3⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,4⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,5⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,5⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,6⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,4⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,4⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,2⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,6⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,4⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,6⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,4⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,4⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,2⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,4⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,2⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-4⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-5⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,-2⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-4⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-5⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-4⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-6⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,-2⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-4⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,-2⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-4⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-4⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-6⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-4⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-6⟩]
def orb252_70549Wit0 : DirectWitness28 := .norm [-1, 0, 3, 1, -3, -4, -1, 0, 0, 5, 4, -5, 0, 0, 0]
def orb252_70549RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 21284247,orb252_70549Wit0),(tritMat28 4 4 7112487,orb252_70549Wit0),(tritMat28 4 4 2388567,orb252_70549Wit0),(tritMat28 4 4 2213607,orb252_70549Wit0),(tritMat28 4 4 6996333,orb252_70549Wit0),(tritMat28 4 4 21284733,orb252_70549Wit0),(tritMat28 4 4 7112973,orb252_70549Wit0),(tritMat28 4 4 6938013,orb252_70549Wit0),(tritMat28 4 4 16560813,orb252_70549Wit0),(tritMat28 4 4 2389053,orb252_70549Wit0),(tritMat28 4 4 2214093,orb252_70549Wit0),(tritMat28 4 4 19748973,orb252_70549Wit0),(tritMat28 4 4 5577213,orb252_70549Wit0),(tritMat28 4 4 5402253,orb252_70549Wit0),(tritMat28 4 4 14966733,orb252_70549Wit0),(tritMat28 4 4 2194167,orb252_70549Wit0),(tritMat28 4 4 21324099,orb252_70549Wit0),(tritMat28 4 4 7152339,orb252_70549Wit0),(tritMat28 4 4 21325557,orb252_70549Wit0),(tritMat28 4 4 7153797,orb252_70549Wit0),(tritMat28 4 4 2371557,orb252_70549Wit0),(tritMat28 4 4 2195139,orb252_70549Wit0),(tritMat28 4 4 11759619,orb252_70549Wit0),(tritMat28 4 4 5343447,orb252_70549Wit0),(tritMat28 4 4 8531607,orb252_70549Wit0),(tritMat28 4 4 19749459,orb252_70549Wit0),(tritMat28 4 4 5577699,orb252_70549Wit0),(tritMat28 4 4 5402739,orb252_70549Wit0),(tritMat28 4 4 19750917,orb252_70549Wit0),(tritMat28 4 4 5579157,orb252_70549Wit0),(tritMat28 4 4 19692597,orb252_70549Wit0),(tritMat28 4 4 5520837,orb252_70549Wit0),(tritMat28 4 4 5344419,orb252_70549Wit0),(tritMat28 4 4 5461059,orb252_70549Wit0),(tritMat28 4 4 5697255,orb252_70549Wit0),(tritMat28 4 4 34040775,orb252_70549Wit0)]
def orb252_70549Reps : Array RejectRep49 := orb252_70549RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70549P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70549P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70549P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70549P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70549P000 : CornerPerm35 11 11 4 4 := ⟨orb252_70549P000E,orb252_70549P000F,orb252_70549P000ER,orb252_70549P000FR,by decide,by decide,by decide,by decide⟩
def orb252_70549P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70549P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70549P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70549P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70549P001 : CornerPerm35 11 11 4 4 := ⟨orb252_70549P001E,orb252_70549P001F,orb252_70549P001ER,orb252_70549P001FR,by decide,by decide,by decide,by decide⟩
def orb252_70549P002E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70549P002F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70549P002ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70549P002FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70549P002 : CornerPerm35 11 11 4 4 := ⟨orb252_70549P002E,orb252_70549P002F,orb252_70549P002ER,orb252_70549P002FR,by decide,by decide,by decide,by decide⟩
def orb252_70549P003E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70549P003F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_70549P003ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 2, 1, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70549P003FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_70549P003 : CornerPerm35 11 11 4 4 := ⟨orb252_70549P003E,orb252_70549P003F,orb252_70549P003ER,orb252_70549P003FR,by decide,by decide,by decide,by decide⟩
def orb252_70549Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_70549P000,orb252_70549P001,orb252_70549P002,orb252_70549P003]
def orb252_70549Index : Array (ℕ×ℕ×ℕ) := #[(7094749,16,1),(7094909,22,3),(7094911,18,0),(7094913,22,0),(7094989,17,1),(7094991,19,0),(7095069,21,3),(7095389,35,0),(7095397,5,1),(7095405,24,0),(7095469,25,1),(7095477,8,1),(7095549,34,0),(7095631,28,0),(7095637,6,1),(7095639,4,0),(7095709,26,1),(7095711,29,0),(7095717,9,1),(7095873,33,0),(7096365,15,3),(7107869,22,1),(7107871,18,1),(7107873,22,2),(7108033,16,0),(7108111,19,1),(7108113,17,0),(7108353,21,2),(7108513,35,1),(7108519,5,0),(7108525,24,1),(7108591,28,1),(7108597,4,1),(7108599,6,0),(7108669,33,1),(7108753,25,0),(7108759,8,0),(7108831,29,1),(7108833,26,0),(7108839,9,0),(7108993,34,1),(7109325,15,2),(7114429,17,3),(7114431,19,2),(7114591,19,3),(7114593,17,2),(7114671,20,0),(7115071,30,0),(7115077,7,1),(7115079,7,0),(7115149,27,1),(7115151,31,0),(7115157,10,1),(7115311,31,1),(7115313,27,0),(7115319,10,0),(7120989,21,1),(7121629,32,1),(7134273,21,0),(7134753,32,0),(7147229,35,2),(7147237,5,3),(7147245,24,2),(7147393,35,3),(7147399,5,2),(7147405,24,3),(7147471,30,2),(7147477,7,3),(7147479,7,2),(7147549,32,3),(7147713,32,2),(7147885,0,0),(7147957,11,1),(7147965,1,0),(7148119,11,0),(7148125,1,1),(7148197,12,1),(7148199,12,0),(7148205,2,0),(7148685,23,2),(7148845,23,3),(7153789,25,3),(7153797,8,3),(7153951,28,3),(7153957,4,3),(7153959,6,2),(7154029,27,3),(7154031,31,2),(7154037,10,3),(7154437,11,3),(7154445,1,2),(7154517,14,1),(7154677,13,3),(7154679,13,0),(7154685,3,0),(7160349,34,2),(7160509,33,3),(7166911,28,2),(7166917,6,3),(7166919,4,2),(7167073,25,2),(7167079,8,2),(7167151,31,3),(7167153,27,2),(7167159,10,2),(7167559,11,2),(7167565,1,3),(7167637,13,1),(7167639,13,2),(7167645,3,1),(7167799,14,0),(7173469,26,3),(7173471,29,2),(7173477,9,3),(7173631,29,3),(7173633,26,2),(7173639,9,2),(7174117,12,3),(7174119,12,2),(7174125,2,2),(7186593,33,2),(7186753,34,3),(7213005,15,0),(7213485,23,0),(7225965,15,1),(7226605,23,1)]
def orb252_70549Lookup := rejectOrbitPred49 orb252_70549Reps orb252_70549Perms (orbitArrayLookup35 orb252_70549Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70549Pruned : DeadTree30 := (.node ⟨[2],[0, 2, 2, 1],[1],-3⟩ (.node ⟨[2],[0, 1, 1, 1],[1],-5⟩ (.node ⟨[2],[0, 0, 2, 1],[1],-3⟩ (.node ⟨[2],[0, 0, 1, 2],[1],-3⟩ (.node ⟨[2],[0, 0, 0, 2],[1],-8⟩ (.node ⟨[2],[0, 0, 0, 2],[1],-4⟩ (.node ⟨[2],[0, 0, 0, 2],[1],-2⟩ .leaf .leaf) (.node ⟨[2],[0, 0, 0, 2],[1],-6⟩ .leaf .leaf)) (.node ⟨[2],[0, 0, 1, 1],[1],-6⟩ (.node ⟨[2],[0, 0, 1, 1],[1],-4⟩ .leaf .leaf) (.node ⟨[2],[0, 0, 1, 1],[1],-8⟩ .leaf .leaf))) (.node ⟨[2],[0, 0, 2, 0],[1],-4⟩ (.node ⟨[2],[0, 0, 1, 2],[1],-7⟩ (.node ⟨[2],[0, 0, 1, 2],[1],-5⟩ .leaf .leaf) (.node ⟨[2],[0, 0, 2, 0],[1],-2⟩ .leaf .leaf)) (.node ⟨[2],[0, 0, 2, 0],[1],-8⟩ (.node ⟨[2],[0, 0, 2, 0],[1],-6⟩ .leaf .leaf) .leaf))) (.node ⟨[2],[0, 1, 0, 2],[1],-3⟩ (.node ⟨[2],[0, 0, 2, 2],[1],-6⟩ (.node ⟨[2],[0, 0, 2, 1],[1],-7⟩ (.node ⟨[2],[0, 0, 2, 1],[1],-5⟩ .leaf .leaf) (.node ⟨[2],[0, 0, 2, 2],[1],-4⟩ .leaf .leaf)) (.node ⟨[2],[0, 1, 0, 1],[1],-6⟩ (.node ⟨[2],[0, 1, 0, 1],[1],-4⟩ .leaf .leaf) (.node ⟨[2],[0, 1, 0, 1],[1],-8⟩ .leaf .leaf))) (.node ⟨[2],[0, 1, 1, 0],[1],-6⟩ (.node ⟨[2],[0, 1, 0, 2],[1],-7⟩ (.node ⟨[2],[0, 1, 0, 2],[1],-5⟩ .leaf .leaf) (.node ⟨[2],[0, 1, 1, 0],[1],-4⟩ .leaf .leaf)) (.node ⟨[2],[0, 1, 1, 1],[1],-3⟩ (.node ⟨[2],[0, 1, 1, 0],[1],-8⟩ .leaf .leaf) .leaf)))) (.node ⟨[2],[0, 2, 0, 1],[1],-3⟩ (.node ⟨[2],[0, 1, 2, 1],[1],-6⟩ (.node ⟨[2],[0, 1, 2, 0],[1],-3⟩ (.node ⟨[2],[0, 1, 1, 2],[1],-4⟩ (.node ⟨[2],[0, 1, 1, 1],[1],-7⟩ .leaf .leaf) (.node ⟨[2],[0, 1, 1, 2],[1],-6⟩ .leaf .leaf)) (.node ⟨[2],[0, 1, 2, 0],[1],-7⟩ (.node ⟨[2],[0, 1, 2, 0],[1],-5⟩ .leaf .leaf) (.node ⟨[2],[0, 1, 2, 1],[1],-4⟩ .leaf .leaf))) (.node ⟨[2],[0, 2, 0, 0],[1],-4⟩ (.node ⟨[2],[0, 1, 2, 2],[1],-5⟩ (.node ⟨[2],[0, 1, 2, 2],[1],-3⟩ .leaf .leaf) (.node ⟨[2],[0, 2, 0, 0],[1],-2⟩ .leaf .leaf)) (.node ⟨[2],[0, 2, 0, 0],[1],-8⟩ (.node ⟨[2],[0, 2, 0, 0],[1],-6⟩ .leaf .leaf) .leaf))) (.node ⟨[2],[0, 2, 1, 0],[1],-7⟩ (.node ⟨[2],[0, 2, 0, 2],[1],-6⟩ (.node ⟨[2],[0, 2, 0, 1],[1],-7⟩ (.node ⟨[2],[0, 2, 0, 1],[1],-5⟩ .leaf .leaf) (.node ⟨[2],[0, 2, 0, 2],[1],-4⟩ .leaf .leaf)) (.node ⟨[2],[0, 2, 1, 0],[1],-5⟩ (.node ⟨[2],[0, 2, 1, 0],[1],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[2],[0, 2, 1, 2],[1],-5⟩ (.node ⟨[2],[0, 2, 1, 1],[1],-6⟩ (.node ⟨[2],[0, 2, 1, 1],[1],-4⟩ .leaf .leaf) (.node ⟨[2],[0, 2, 1, 2],[1],-3⟩ .leaf .leaf)) (.node ⟨[2],[0, 2, 2, 0],[1],-6⟩ (.node ⟨[2],[0, 2, 2, 0],[1],-4⟩ .leaf .leaf) .leaf))))) (.node ⟨[2, 2],[1, 0, 1, 2],[1, 1],-16⟩ (.node ⟨[2, 2],[0, 2, 0, 2],[1, 1],-13⟩ (.node ⟨[2, 2],[0, 1, 2, 1],[1, 1],-6⟩ (.node ⟨[2, 2],[0, 0, 2, 2],[1, 1],-13⟩ (.node ⟨[2],[0, 2, 2, 2],[1],-4⟩ (.node ⟨[2],[0, 2, 2, 1],[1],-5⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 0, 2, 2],[1, 1],-11⟩ .leaf .leaf)) (.node ⟨[2, 2],[0, 1, 1, 2],[1, 1],-11⟩ (.node ⟨[2, 2],[0, 1, 1, 2],[1, 1],-6⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 1, 1, 2],[1, 1],-13⟩ .leaf .leaf))) (.node ⟨[2, 2],[0, 1, 2, 2],[1, 1],-12⟩ (.node ⟨[2, 2],[0, 1, 2, 1],[1, 1],-13⟩ (.node ⟨[2, 2],[0, 1, 2, 1],[1, 1],-11⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 1, 2, 2],[1, 1],-5⟩ .leaf .leaf)) (.node ⟨[2, 2],[0, 2, 0, 2],[1, 1],-11⟩ (.node ⟨[2, 2],[0, 1, 2, 2],[1, 1],-15⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2],[0, 2, 2, 0],[1, 1],-11⟩ (.node ⟨[2, 2],[0, 2, 1, 2],[1, 1],-5⟩ (.node ⟨[2, 2],[0, 2, 1, 1],[1, 1],-11⟩ (.node ⟨[2, 2],[0, 2, 1, 1],[1, 1],-6⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 2, 1, 1],[1, 1],-13⟩ .leaf .leaf)) (.node ⟨[2, 2],[0, 2, 1, 2],[1, 1],-15⟩ (.node ⟨[2, 2],[0, 2, 1, 2],[1, 1],-12⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2],[0, 2, 2, 1],[1, 1],-15⟩ (.node ⟨[2, 2],[0, 2, 2, 1],[1, 1],-5⟩ (.node ⟨[2, 2],[0, 2, 2, 0],[1, 1],-13⟩ .leaf .leaf) (.node ⟨[2, 2],[0, 2, 2, 1],[1, 1],-12⟩ .leaf .leaf)) (.node ⟨[2, 2],[1, 0, 1, 2],[1, 1],-14⟩ (.node ⟨[2, 2],[0, 2, 2, 2],[1, 1],-16⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 2],[1, 2, 0, 2],[1, 1],-15⟩ (.node ⟨[2, 2],[1, 1, 1, 2],[1, 1],-15⟩ (.node ⟨[2, 2],[1, 1, 0, 2],[1, 1],-14⟩ (.node ⟨[2, 2],[1, 0, 2, 1],[1, 1],-16⟩ (.node ⟨[2, 2],[1, 0, 2, 1],[1, 1],-14⟩ .leaf .leaf) (.node ⟨[2, 2],[1, 0, 2, 2],[1, 1],-15⟩ .leaf .leaf)) (.node ⟨[2, 2],[1, 1, 1, 1],[1, 1],-14⟩ (.node ⟨[2, 2],[1, 1, 0, 2],[1, 1],-16⟩ .leaf .leaf) (.node ⟨[2, 2],[1, 1, 1, 1],[1, 1],-16⟩ .leaf .leaf))) (.node ⟨[2, 2],[1, 1, 2, 2],[1, 1],-16⟩ (.node ⟨[2, 2],[1, 1, 2, 0],[1, 1],-16⟩ (.node ⟨[2, 2],[1, 1, 2, 0],[1, 1],-14⟩ .leaf .leaf) (.node ⟨[2, 2],[1, 1, 2, 1],[1, 1],-15⟩ .leaf .leaf)) (.node ⟨[2, 2],[1, 2, 0, 1],[1, 1],-16⟩ (.node ⟨[2, 2],[1, 2, 0, 1],[1, 1],-14⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 2],[1, 1, 2, 2],[1, 1, 1],-16⟩ (.node ⟨[2, 2],[1, 2, 1, 2],[1, 1],-16⟩ (.node ⟨[2, 2],[1, 2, 1, 0],[1, 1],-16⟩ (.node ⟨[2, 2],[1, 2, 1, 0],[1, 1],-14⟩ .leaf .leaf) (.node ⟨[2, 2],[1, 2, 1, 1],[1, 1],-15⟩ .leaf .leaf)) (.node ⟨[2, 2],[1, 2, 2, 1],[1, 1],-16⟩ (.node ⟨[2, 2],[1, 2, 2, 0],[1, 1],-15⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 2],[1, 2, 2, 1],[1, 1, 1],-16⟩ (.node ⟨[2, 2, 2],[1, 2, 1, 2],[1, 1, 1],-16⟩ (.node ⟨[2, 2, 2],[1, 1, 2, 2],[1, 1, 1],-24⟩ .leaf .leaf) (.node ⟨[2, 2, 2],[1, 2, 1, 2],[1, 1, 1],-24⟩ .leaf .leaf)) (.node ⟨[2, 2, 2],[1, 2, 2, 2],[1, 1, 1],-20⟩ (.node ⟨[2, 2, 2],[1, 2, 2, 1],[1, 1, 1],-24⟩ .leaf .leaf) .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70549PrunePred := deadLocalPrune49 orb252_70549Cat 4 orb252_70549Pruned
theorem orb252_70549PrChunk0000 : ((orb252_70549Pruned.members.drop 0).take 25).all orb252_70549PrunePred=true := by decide
theorem orb252_70549PrChunk0025 : ((orb252_70549Pruned.members.drop 25).take 25).all orb252_70549PrunePred=true := by decide
theorem orb252_70549PrChunk0050 : ((orb252_70549Pruned.members.drop 50).take 25).all orb252_70549PrunePred=true := by decide
theorem orb252_70549PrChunk0075 : ((orb252_70549Pruned.members.drop 75).take 25).all orb252_70549PrunePred=true := by decide
theorem orb252_70549PrChunk0100 : ((orb252_70549Pruned.members.drop 100).take 16).all orb252_70549PrunePred=true := by decide
theorem orb252_70549PrTail0116 : (orb252_70549Pruned.members.drop 116).all orb252_70549PrunePred=true := by decide
theorem orb252_70549PrTail0100 : (orb252_70549Pruned.members.drop 100).all orb252_70549PrunePred=true := allTailStep23 _ _ 100 16 orb252_70549PrChunk0100 orb252_70549PrTail0116
theorem orb252_70549PrTail0075 : (orb252_70549Pruned.members.drop 75).all orb252_70549PrunePred=true := allTailStep23 _ _ 75 25 orb252_70549PrChunk0075 orb252_70549PrTail0100
theorem orb252_70549PrTail0050 : (orb252_70549Pruned.members.drop 50).all orb252_70549PrunePred=true := allTailStep23 _ _ 50 25 orb252_70549PrChunk0050 orb252_70549PrTail0075
theorem orb252_70549PrTail0025 : (orb252_70549Pruned.members.drop 25).all orb252_70549PrunePred=true := allTailStep23 _ _ 25 25 orb252_70549PrChunk0025 orb252_70549PrTail0050
theorem orb252_70549PrTail0000 : (orb252_70549Pruned.members.drop 0).all orb252_70549PrunePred=true := allTailStep23 _ _ 0 25 orb252_70549PrChunk0000 orb252_70549PrTail0025
theorem orb252_70549PruneOk : orb252_70549Pruned.members.all (orb252_70549PrunePred)=true := allTailZero23 _ _ orb252_70549PrTail0000
#print axioms orb252_70549PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70549Coverage : fastCornerIndex30 orb252_70549Cat 4 orb252_70549Lookup orb252_70549Pruned [1, 2, 2, 2] [1, 2, 2, 2] [4, 1, 1, 1] (-20) []=true := by decide
 theorem orb252_70549Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-20) → orb252_70549Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([4, 1, 1, 1] : List ℤ).getD i.val 0) (-20) orb252_70549Lookup orb252_70549Cat 4 orb252_70549Pruned orb252_70549PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_70549Coverage
#print axioms orb252_70549Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70549Wit0000 : ((orb252_70549Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 4 lag252_02_21_00_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 21284247,orb252_70549Wit0),(tritMat28 4 4 7112487,orb252_70549Wit0),(tritMat28 4 4 2388567,orb252_70549Wit0),(tritMat28 4 4 2213607,orb252_70549Wit0),(tritMat28 4 4 6996333,orb252_70549Wit0),(tritMat28 4 4 21284733,orb252_70549Wit0),(tritMat28 4 4 7112973,orb252_70549Wit0),(tritMat28 4 4 6938013,orb252_70549Wit0),(tritMat28 4 4 16560813,orb252_70549Wit0),(tritMat28 4 4 2389053,orb252_70549Wit0),(tritMat28 4 4 2214093,orb252_70549Wit0),(tritMat28 4 4 19748973,orb252_70549Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_02_21_00_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_70549Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70549Wit0012 : ((orb252_70549Reps.toList.drop 12).take 12).all (rejectRepCheck49 11 11 4 4 lag252_02_21_00_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 5577213,orb252_70549Wit0),(tritMat28 4 4 5402253,orb252_70549Wit0),(tritMat28 4 4 14966733,orb252_70549Wit0),(tritMat28 4 4 2194167,orb252_70549Wit0),(tritMat28 4 4 21324099,orb252_70549Wit0),(tritMat28 4 4 7152339,orb252_70549Wit0),(tritMat28 4 4 21325557,orb252_70549Wit0),(tritMat28 4 4 7153797,orb252_70549Wit0),(tritMat28 4 4 2371557,orb252_70549Wit0),(tritMat28 4 4 2195139,orb252_70549Wit0),(tritMat28 4 4 11759619,orb252_70549Wit0),(tritMat28 4 4 5343447,orb252_70549Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_02_21_00_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_70549Wit0012
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_70549Wit0024 : ((orb252_70549Reps.toList.drop 24).take 12).all (rejectRepCheck49 11 11 4 4 lag252_02_21_00_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 8531607,orb252_70549Wit0),(tritMat28 4 4 19749459,orb252_70549Wit0),(tritMat28 4 4 5577699,orb252_70549Wit0),(tritMat28 4 4 5402739,orb252_70549Wit0),(tritMat28 4 4 19750917,orb252_70549Wit0),(tritMat28 4 4 5579157,orb252_70549Wit0),(tritMat28 4 4 19692597,orb252_70549Wit0),(tritMat28 4 4 5520837,orb252_70549Wit0),(tritMat28 4 4 5344419,orb252_70549Wit0),(tritMat28 4 4 5461059,orb252_70549Wit0),(tritMat28 4 4 5697255,orb252_70549Wit0),(tritMat28 4 4 34040775,orb252_70549Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_02_21_00_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_02_21_00_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_70549Wit0024
end RHE.CP49
