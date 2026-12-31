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
def lag252_00_104_07_0851M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_104_07_0851N : List (List ℤ) := [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]
def lag252_00_104_07_0851W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_20849Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_20849Wit0 : DirectWitness28 := .norm [-4, -4, -4, -4, -2, -1, -1, -3, -3, -2, -4, 1, 0, 0, 0, 1]
def orb252_20849Wit1 : DirectWitness28 := .norm [-39, -38, -42, -40, -22, -14, -8, -23, -22, -24, -35, 3, 4, 4, 5, 5]
def orb252_20849Wit2 : DirectWitness28 := .norm [-36, -36, -42, -40, -19, -10, -8, -26, -27, -25, -36, 11, 5, 7, 0, 3]
def orb252_20849Wit3 : DirectWitness28 := .norm [-25, -24, -39, -37, -3, 3, 7, -29, -34, -33, -40, 13, 14, 12, 19, 17]
def orb252_20849RepPart000 : Array RejectRep49 := #[(tritMat28 5 4 579536400,orb252_20849Wit0),(tritMat28 5 4 579535680,orb252_20849Wit1),(tritMat28 5 4 579477360,orb252_20849Wit1),(tritMat28 5 4 1354377360,orb252_20849Wit2),(tritMat28 5 4 1354375200,orb252_20849Wit1),(tritMat28 5 4 1354200240,orb252_20849Wit1),(tritMat28 5 4 579529840,orb252_20849Wit1),(tritMat28 5 4 579470800,orb252_20849Wit1),(tritMat28 5 4 1354370800,orb252_20849Wit1),(tritMat28 5 4 1354193680,orb252_20849Wit1),(tritMat28 5 4 1698748959,orb252_20849Wit3),(tritMat28 5 4 1698573999,orb252_20849Wit3),(tritMat28 5 4 1698750399,orb252_20849Wit3),(tritMat28 5 4 1698748239,orb252_20849Wit3),(tritMat28 5 4 1698573279,orb252_20849Wit3),(tritMat28 5 4 1698692079,orb252_20849Wit3),(tritMat28 5 4 1698689919,orb252_20849Wit3),(tritMat28 5 4 1698514959,orb252_20849Wit3),(tritMat28 5 4 1698744559,orb252_20849Wit3),(tritMat28 5 4 1698742399,orb252_20849Wit3),(tritMat28 5 4 1698567439,orb252_20849Wit3),(tritMat28 5 4 1698685519,orb252_20849Wit3)]
def orb252_20849Reps : Array RejectRep49 := orb252_20849RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_20849P000E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb252_20849P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_20849P000ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb252_20849P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_20849P000 : CornerPerm35 11 11 5 4 := ⟨orb252_20849P000E,orb252_20849P000F,orb252_20849P000ER,orb252_20849P000FR,by decide,by decide,by decide,by decide⟩
def orb252_20849P001E : Fin 16 ≃ Fin 16 := ⟨(fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14, 15] : List (Fin 16)).getD i.val 0), (fun i : Fin 16 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14, 15] : List (Fin 16)).getD i.val 0), by decide, by decide⟩
def orb252_20849P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_20849P001ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb252_20849P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_20849P001 : CornerPerm35 11 11 5 4 := ⟨orb252_20849P001E,orb252_20849P001F,orb252_20849P001ER,orb252_20849P001FR,by decide,by decide,by decide,by decide⟩
def orb252_20849Perms : Array (CornerPerm35 11 11 5 4) := #[orb252_20849P000,orb252_20849P001]
def orb252_20849Index : Array (ℕ×ℕ×ℕ) := #[(451458373,10,0),(451983253,11,0),(451989840,0,0),(536488933,12,0),(538063573,15,0),(538083280,3,0),(579004213,13,0),(579529093,14,0),(579535680,1,0),(580578853,16,0),(580598560,4,0),(581103733,17,0),(581110320,2,0),(581123440,5,0),(1556855653,13,1),(1571027413,18,0),(1599370933,12,1),(1599895813,14,1),(1599902400,1,1),(1613542693,19,0),(1614067573,20,0),(1614074160,6,0),(1684401493,10,1),(1685976133,16,1),(1685995840,4,1),(1698573253,19,1),(1700147893,21,0),(1700167600,8,0),(1727441653,11,1),(1727448240,0,1),(1728491413,15,1),(1728511120,3,1),(1729016293,17,1),(1729022880,2,1),(1729036000,5,1),(1741088533,18,1),(1741613413,20,1),(1741620000,6,1),(1742663173,21,1),(1742682880,8,1),(1743194640,7,0),(1743207760,9,0)]
def orb252_20849Lookup := rejectOrbitPred49 orb252_20849Reps orb252_20849Perms (orbitArrayLookup35 orb252_20849Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_20849Pruned : DeadTree30 := (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-29⟩ (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 0, 0, 0],[4, 2],-17⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[0, 0, 0, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-3⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-7⟩ .leaf .leaf))) (.node ⟨[1],[0, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-5⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 1, 1],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[2, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-6⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[2, 0, 1, 1],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-7⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 1, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 0, 0, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[0, 0, 0, 0],[4, 2],-13⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[0, 0, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 0, 0, 1],[4, 2],-15⟩ (.node ⟨[1, 1],[0, 0, 0, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 0, 0, 0],[4, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 1],[0, 0, 0, 0],[4, 2],-23⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 0, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 0, 0, 1],[4, 2],-17⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[0, 0, 1, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 0, 1, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[0, 0, 0, 1],[4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1],[0, 0, 1, 0],[4, 2],-17⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 0, 1, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 0, 1, 0],[4, 2],-21⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 1, 0, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 0, 1, 1],[4, 2],-19⟩ .leaf .leaf) (.node ⟨[1, 1],[0, 1, 0, 0],[4, 2],-17⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 0, 0],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 0, 0],[4, 2],-21⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[4, 2],-21⟩ .leaf .leaf) (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-19⟩ .leaf .leaf)) (.node ⟨[1, 1],[0, 1, 1, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[4, 2],-23⟩ .leaf .leaf) .leaf))))) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-18⟩ (.node ⟨[1, 1],[1, 0, 0, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 0, 0, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[1, 0, 0, 0],[4, 2],-14⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 0, 0],[4, 2],-18⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 0, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 0, 0, 0],[4, 2],-22⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-16⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-16⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-20⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-18⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-18⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[4, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[4, 2],-20⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-24⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[4, 2],-22⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[4, 2],-24⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 1, 0],[4, 2],-24⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-15⟩ (.node ⟨[1, 1],[1, 1, 1, 1],[4, 2],-24⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-19⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-19⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-17⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-17⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 0, 0, 1],[4, 2],-21⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 0, 1, 1],[4, 2],-19⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[4, 2],-21⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[2, 1, 1, 1],[4, 2],-23⟩ (.node ⟨[1, 1],[2, 1, 0, 1],[4, 2],-21⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[4, 2],-23⟩ .leaf .leaf) (.node ⟨[1, 1],[2, 1, 1, 0],[4, 2],-21⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-17⟩ (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-15⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-15⟩ (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-27⟩ (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-23⟩ (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-21⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-25⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-31⟩ (.node ⟨[2, 1, 1],[0, 0, 0, 1],[1, 4, 2],-29⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-23⟩ (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-19⟩ (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-17⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-21⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-27⟩ (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-25⟩ .leaf .leaf) .leaf)))))) (.node ⟨[2, 1, 1],[1, 0, 1, 1],[1, 4, 2],-28⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-16⟩ (.node ⟨[2, 1, 1],[0, 1, 0, 1],[1, 4, 2],-19⟩ (.node ⟨[2, 1, 1],[0, 1, 0, 0],[1, 4, 2],-17⟩ (.node ⟨[2, 1, 1],[0, 0, 1, 1],[1, 4, 2],-21⟩ (.node ⟨[2, 1, 1],[0, 0, 1, 1],[1, 4, 2],-17⟩ (.node ⟨[2, 1, 1],[0, 0, 1, 0],[1, 4, 2],-31⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[0, 0, 1, 1],[1, 4, 2],-19⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[0, 0, 1, 1],[1, 4, 2],-27⟩ (.node ⟨[2, 1, 1],[0, 0, 1, 1],[1, 4, 2],-25⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[0, 0, 1, 1],[1, 4, 2],-29⟩ .leaf .leaf))) (.node ⟨[2, 1, 1],[0, 1, 0, 0],[1, 4, 2],-25⟩ (.node ⟨[2, 1, 1],[0, 1, 0, 0],[1, 4, 2],-21⟩ (.node ⟨[2, 1, 1],[0, 1, 0, 0],[1, 4, 2],-19⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[0, 1, 0, 0],[1, 4, 2],-23⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[0, 1, 0, 0],[1, 4, 2],-29⟩ (.node ⟨[2, 1, 1],[0, 1, 0, 0],[1, 4, 2],-27⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1, 1],[0, 1, 1, 0],[1, 4, 2],-23⟩ (.node ⟨[2, 1, 1],[0, 1, 0, 1],[1, 4, 2],-27⟩ (.node ⟨[2, 1, 1],[0, 1, 0, 1],[1, 4, 2],-23⟩ (.node ⟨[2, 1, 1],[0, 1, 0, 1],[1, 4, 2],-21⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[0, 1, 0, 1],[1, 4, 2],-25⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[0, 1, 1, 0],[1, 4, 2],-21⟩ (.node ⟨[2, 1, 1],[0, 1, 1, 0],[1, 4, 2],-19⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1, 1],[0, 1, 1, 1],[1, 4, 2],-23⟩ (.node ⟨[2, 1, 1],[0, 1, 1, 0],[1, 4, 2],-27⟩ (.node ⟨[2, 1, 1],[0, 1, 1, 0],[1, 4, 2],-25⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[0, 1, 1, 1],[1, 4, 2],-21⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-14⟩ (.node ⟨[2, 1, 1],[0, 1, 1, 1],[1, 4, 2],-25⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 1, 1],[1, 0, 0, 1],[1, 4, 2],-26⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-30⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-24⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-20⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-18⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-22⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-28⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-26⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1, 1],[1, 0, 0, 1],[1, 4, 2],-20⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 1],[1, 4, 2],-16⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 0],[1, 4, 2],-32⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[1, 0, 0, 1],[1, 4, 2],-18⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[1, 0, 0, 1],[1, 4, 2],-24⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 1],[1, 4, 2],-22⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1, 1],[1, 0, 1, 0],[1, 4, 2],-24⟩ (.node ⟨[2, 1, 1],[1, 0, 1, 0],[1, 4, 2],-18⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 1],[1, 4, 2],-30⟩ (.node ⟨[2, 1, 1],[1, 0, 0, 1],[1, 4, 2],-28⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[1, 0, 1, 0],[1, 4, 2],-16⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[1, 0, 1, 0],[1, 4, 2],-22⟩ (.node ⟨[2, 1, 1],[1, 0, 1, 0],[1, 4, 2],-20⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1, 1],[1, 0, 1, 1],[1, 4, 2],-18⟩ (.node ⟨[2, 1, 1],[1, 0, 1, 0],[1, 4, 2],-28⟩ (.node ⟨[2, 1, 1],[1, 0, 1, 0],[1, 4, 2],-26⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[1, 0, 1, 0],[1, 4, 2],-30⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[1, 0, 1, 1],[1, 4, 2],-26⟩ (.node ⟨[2, 1, 1],[1, 0, 1, 1],[1, 4, 2],-20⟩ .leaf .leaf) .leaf))))) (.node ⟨[2, 1, 1],[2, 1, 0, 0],[1, 4, 2],-27⟩ (.node ⟨[2, 1, 1],[2, 0, 0, 0],[1, 4, 2],-23⟩ (.node ⟨[2, 1, 1],[1, 1, 0, 1],[1, 4, 2],-26⟩ (.node ⟨[2, 1, 1],[1, 1, 0, 0],[1, 4, 2],-26⟩ (.node ⟨[2, 1, 1],[1, 1, 0, 0],[1, 4, 2],-22⟩ (.node ⟨[2, 1, 1],[1, 1, 0, 0],[1, 4, 2],-20⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[1, 1, 0, 0],[1, 4, 2],-24⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[1, 1, 0, 1],[1, 4, 2],-22⟩ (.node ⟨[2, 1, 1],[1, 1, 0, 0],[1, 4, 2],-28⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[1, 1, 0, 1],[1, 4, 2],-24⟩ .leaf .leaf))) (.node ⟨[2, 1, 1],[1, 1, 1, 1],[1, 4, 2],-24⟩ (.node ⟨[2, 1, 1],[1, 1, 1, 0],[1, 4, 2],-24⟩ (.node ⟨[2, 1, 1],[1, 1, 1, 0],[1, 4, 2],-22⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[1, 1, 1, 0],[1, 4, 2],-26⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[2, 0, 0, 0],[1, 4, 2],-19⟩ (.node ⟨[2, 1, 1],[2, 0, 0, 0],[1, 4, 2],-15⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 1, 1],[2, 0, 1, 0],[1, 4, 2],-17⟩ (.node ⟨[2, 1, 1],[2, 0, 0, 1],[1, 4, 2],-21⟩ (.node ⟨[2, 1, 1],[2, 0, 0, 0],[1, 4, 2],-31⟩ (.node ⟨[2, 1, 1],[2, 0, 0, 0],[1, 4, 2],-27⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[2, 0, 0, 1],[1, 4, 2],-17⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[2, 0, 0, 1],[1, 4, 2],-29⟩ (.node ⟨[2, 1, 1],[2, 0, 0, 1],[1, 4, 2],-25⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 1, 1],[2, 0, 1, 1],[1, 4, 2],-19⟩ (.node ⟨[2, 1, 1],[2, 0, 1, 0],[1, 4, 2],-25⟩ (.node ⟨[2, 1, 1],[2, 0, 1, 0],[1, 4, 2],-21⟩ .leaf .leaf) (.node ⟨[2, 1, 1],[2, 0, 1, 0],[1, 4, 2],-29⟩ .leaf .leaf)) (.node ⟨[2, 1, 1],[2, 1, 0, 0],[1, 4, 2],-23⟩ (.node ⟨[2, 1, 1],[2, 0, 1, 1],[1, 4, 2],-27⟩ .leaf .leaf) .leaf)))) (.node ⟨[2, 2, 1, 1],[2, 0, 0, 1],[1, 1, 4, 2],-17⟩ (.node ⟨[2, 2, 1, 1],[1, 1, 0, 1],[1, 1, 4, 2],-22⟩ (.node ⟨[2, 2, 1, 1],[1, 0, 1, 1],[1, 1, 4, 2],-20⟩ (.node ⟨[2, 1, 1],[2, 1, 1, 0],[1, 4, 2],-25⟩ (.node ⟨[2, 1, 1],[2, 1, 0, 1],[1, 4, 2],-25⟩ .leaf .leaf) (.node ⟨[2, 2, 1, 1],[1, 0, 1, 1],[1, 1, 4, 2],-18⟩ .leaf .leaf)) (.node ⟨[2, 2, 1, 1],[1, 0, 1, 1],[1, 1, 4, 2],-28⟩ (.node ⟨[2, 2, 1, 1],[1, 0, 1, 1],[1, 1, 4, 2],-26⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1, 1],[1, 1, 1, 0],[1, 1, 4, 2],-24⟩ (.node ⟨[2, 2, 1, 1],[1, 1, 0, 1],[1, 1, 4, 2],-26⟩ (.node ⟨[2, 2, 1, 1],[1, 1, 0, 1],[1, 1, 4, 2],-24⟩ .leaf .leaf) (.node ⟨[2, 2, 1, 1],[1, 1, 1, 0],[1, 1, 4, 2],-22⟩ .leaf .leaf)) (.node ⟨[2, 2, 1, 1],[1, 1, 1, 1],[1, 1, 4, 2],-24⟩ (.node ⟨[2, 2, 1, 1],[1, 1, 1, 0],[1, 1, 4, 2],-26⟩ .leaf .leaf) .leaf))) (.node ⟨[2, 2, 1, 1],[2, 0, 1, 0],[1, 1, 4, 2],-29⟩ (.node ⟨[2, 2, 1, 1],[2, 0, 1, 0],[1, 1, 4, 2],-17⟩ (.node ⟨[2, 2, 1, 1],[2, 0, 0, 1],[1, 1, 4, 2],-25⟩ (.node ⟨[2, 2, 1, 1],[2, 0, 0, 1],[1, 1, 4, 2],-21⟩ .leaf .leaf) (.node ⟨[2, 2, 1, 1],[2, 0, 0, 1],[1, 1, 4, 2],-29⟩ .leaf .leaf)) (.node ⟨[2, 2, 1, 1],[2, 0, 1, 0],[1, 1, 4, 2],-25⟩ (.node ⟨[2, 2, 1, 1],[2, 0, 1, 0],[1, 1, 4, 2],-21⟩ .leaf .leaf) .leaf)) (.node ⟨[2, 2, 1, 1],[2, 1, 0, 0],[1, 1, 4, 2],-27⟩ (.node ⟨[2, 2, 1, 1],[2, 0, 1, 1],[1, 1, 4, 2],-27⟩ (.node ⟨[2, 2, 1, 1],[2, 0, 1, 1],[1, 1, 4, 2],-19⟩ .leaf .leaf) (.node ⟨[2, 2, 1, 1],[2, 1, 0, 0],[1, 1, 4, 2],-23⟩ .leaf .leaf)) (.node ⟨[2, 2, 1, 1],[2, 1, 1, 0],[1, 1, 4, 2],-25⟩ (.node ⟨[2, 2, 1, 1],[2, 1, 0, 1],[1, 1, 4, 2],-25⟩ .leaf .leaf) .leaf)))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_20849PrunePred := deadLocalPrune49 orb252_20849Cat 4 orb252_20849Pruned
theorem orb252_20849PrChunk0000 : ((orb252_20849Pruned.members.drop 0).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0025 : ((orb252_20849Pruned.members.drop 25).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0050 : ((orb252_20849Pruned.members.drop 50).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0075 : ((orb252_20849Pruned.members.drop 75).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0100 : ((orb252_20849Pruned.members.drop 100).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0125 : ((orb252_20849Pruned.members.drop 125).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0150 : ((orb252_20849Pruned.members.drop 150).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0175 : ((orb252_20849Pruned.members.drop 175).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0200 : ((orb252_20849Pruned.members.drop 200).take 25).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrChunk0225 : ((orb252_20849Pruned.members.drop 225).take 2).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrTail0227 : (orb252_20849Pruned.members.drop 227).all orb252_20849PrunePred=true := by decide
theorem orb252_20849PrTail0225 : (orb252_20849Pruned.members.drop 225).all orb252_20849PrunePred=true := allTailStep23 _ _ 225 2 orb252_20849PrChunk0225 orb252_20849PrTail0227
theorem orb252_20849PrTail0200 : (orb252_20849Pruned.members.drop 200).all orb252_20849PrunePred=true := allTailStep23 _ _ 200 25 orb252_20849PrChunk0200 orb252_20849PrTail0225
theorem orb252_20849PrTail0175 : (orb252_20849Pruned.members.drop 175).all orb252_20849PrunePred=true := allTailStep23 _ _ 175 25 orb252_20849PrChunk0175 orb252_20849PrTail0200
theorem orb252_20849PrTail0150 : (orb252_20849Pruned.members.drop 150).all orb252_20849PrunePred=true := allTailStep23 _ _ 150 25 orb252_20849PrChunk0150 orb252_20849PrTail0175
theorem orb252_20849PrTail0125 : (orb252_20849Pruned.members.drop 125).all orb252_20849PrunePred=true := allTailStep23 _ _ 125 25 orb252_20849PrChunk0125 orb252_20849PrTail0150
theorem orb252_20849PrTail0100 : (orb252_20849Pruned.members.drop 100).all orb252_20849PrunePred=true := allTailStep23 _ _ 100 25 orb252_20849PrChunk0100 orb252_20849PrTail0125
theorem orb252_20849PrTail0075 : (orb252_20849Pruned.members.drop 75).all orb252_20849PrunePred=true := allTailStep23 _ _ 75 25 orb252_20849PrChunk0075 orb252_20849PrTail0100
theorem orb252_20849PrTail0050 : (orb252_20849Pruned.members.drop 50).all orb252_20849PrunePred=true := allTailStep23 _ _ 50 25 orb252_20849PrChunk0050 orb252_20849PrTail0075
theorem orb252_20849PrTail0025 : (orb252_20849Pruned.members.drop 25).all orb252_20849PrunePred=true := allTailStep23 _ _ 25 25 orb252_20849PrChunk0025 orb252_20849PrTail0050
theorem orb252_20849PrTail0000 : (orb252_20849Pruned.members.drop 0).all orb252_20849PrunePred=true := allTailStep23 _ _ 0 25 orb252_20849PrChunk0000 orb252_20849PrTail0025
theorem orb252_20849PruneOk : orb252_20849Pruned.members.all (orb252_20849PrunePred)=true := allTailZero23 _ _ orb252_20849PrTail0000
#print axioms orb252_20849PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_20849Coverage : fastCornerIndex30 orb252_20849Cat 4 orb252_20849Lookup orb252_20849Pruned [2, 2, 2, 1, 1] [2, 1, 1, 1] [1, 1, 1, 4, 2] (-23) []=true := by decide
 theorem orb252_20849Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_20849Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([1, 1, 1, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_20849Lookup orb252_20849Cat 4 orb252_20849Pruned orb252_20849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_20849Coverage
#print axioms orb252_20849Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_20849Wit0000 : ((orb252_20849Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0851W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 579536400,orb252_20849Wit0),(tritMat28 5 4 579535680,orb252_20849Wit1),(tritMat28 5 4 579477360,orb252_20849Wit1),(tritMat28 5 4 1354377360,orb252_20849Wit2),(tritMat28 5 4 1354375200,orb252_20849Wit1),(tritMat28 5 4 1354200240,orb252_20849Wit1),(tritMat28 5 4 579529840,orb252_20849Wit1),(tritMat28 5 4 579470800,orb252_20849Wit1),(tritMat28 5 4 1354370800,orb252_20849Wit1),(tritMat28 5 4 1354193680,orb252_20849Wit1),(tritMat28 5 4 1698748959,orb252_20849Wit3),(tritMat28 5 4 1698573999,orb252_20849Wit3)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0851W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_20849Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_20849Wit0012 : ((orb252_20849Reps.toList.drop 12).take 10).all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0851W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1698750399,orb252_20849Wit3),(tritMat28 5 4 1698748239,orb252_20849Wit3),(tritMat28 5 4 1698573279,orb252_20849Wit3),(tritMat28 5 4 1698692079,orb252_20849Wit3),(tritMat28 5 4 1698689919,orb252_20849Wit3),(tritMat28 5 4 1698514959,orb252_20849Wit3),(tritMat28 5 4 1698744559,orb252_20849Wit3),(tritMat28 5 4 1698742399,orb252_20849Wit3),(tritMat28 5 4 1698567439,orb252_20849Wit3),(tritMat28 5 4 1698685519,orb252_20849Wit3)]
 change L.all (rejectRepCheck49 11 11 5 4 lag252_00_104_07_0851W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have h9 : ((L.drop 9).take 1).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have htail10 : (L.drop 10).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 9 1 h9 htail10
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 5 4 lag252_00_104_07_0851W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_20849Wit0012
end RHE.CP49
