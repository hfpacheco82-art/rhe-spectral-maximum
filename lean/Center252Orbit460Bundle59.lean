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
def lag252_00_152_07_0751M : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_152_07_0751N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]
def lag252_00_152_07_0751W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb252_46049Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,2⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,4⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-2⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,0⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-4⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,4⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,6⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,2⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-4⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,-2⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-6⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-1⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-3⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,5⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,7⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,3⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,1⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,3⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-3⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-7⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_46049Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_46049Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_46049RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 7115162,orb252_46049Wit0),(tritMat28 4 4 16563002,orb252_46049Wit0),(tritMat28 4 4 21345960,orb252_46049Wit1),(tritMat28 4 4 7174200,orb252_46049Wit1),(tritMat28 4 4 21464040,orb252_46049Wit1),(tritMat28 4 4 16740120,orb252_46049Wit1),(tritMat28 4 4 7167641,orb252_46049Wit0),(tritMat28 4 4 16733561,orb252_46049Wit0),(tritMat28 4 4 7167648,orb252_46049Wit1),(tritMat28 4 4 16733586,orb252_46049Wit1),(tritMat28 4 4 20814521,orb252_46049Wit0),(tritMat28 4 4 20932601,orb252_46049Wit0),(tritMat28 4 4 20814528,orb252_46049Wit1),(tritMat28 4 4 20932626,orb252_46049Wit1)]
def orb252_46049Reps : Array RejectRep49 := orb252_46049RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46049P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46049P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_46049P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46049P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_46049P000 : CornerPerm35 11 11 4 4 := ⟨orb252_46049P000E,orb252_46049P000F,orb252_46049P000ER,orb252_46049P000FR,by decide,by decide,by decide,by decide⟩
def orb252_46049Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_46049P000]
def orb252_46049Index : Array (ℕ×ℕ×ℕ) := #[(5521000,2,0),(5521080,3,0),(6583720,4,0),(6583960,5,0),(7113214,9,0),(7113216,8,0),(7115134,13,0),(7115296,12,0),(34216707,6,0),(34218787,10,0),(35279587,7,0),(35281507,11,0),(35812974,0,0),(35813134,1,0)]
def orb252_46049Lookup := rejectOrbitPred49 orb252_46049Reps orb252_46049Perms (orbitArrayLookup35 orb252_46049Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46049Pruned : DeadTree30 := (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-12⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-2⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[0, 0, 0, 1],[2],-2⟩ .leaf .leaf) (.node ⟨[1],[0, 0, 0, 1],[2],-8⟩ .leaf .leaf)) (.node ⟨[1],[0, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[0, 0, 1, 0],[2],-6⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 0, 0],[2],-4⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-1⟩ (.node ⟨[1],[0, 0, 1, 1],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 0],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-5⟩ .leaf .leaf) .leaf))) (.node ⟨[1],[1, 0, 1, 0],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-3⟩ (.node ⟨[1],[1, 0, 0, 0],[2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 1],[2],-8⟩ (.node ⟨[1],[1, 0, 0, 1],[2],-7⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[1, 0, 1, 0],[2],-8⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[1, 0, 1, 0],[2],-6⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 1, 1],[2],-6⟩ (.node ⟨[1],[1, 0, 1, 1],[2],-5⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-16⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-7⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-3⟩ (.node ⟨[1],[2, 0, 0, 0],[2],-1⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 0],[2],-5⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 1],[2],-5⟩ (.node ⟨[1],[2, 0, 0, 1],[2],-3⟩ .leaf .leaf) .leaf)) (.node ⟨[1],[2, 0, 1, 0],[2],-7⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-5⟩ (.node ⟨[1],[2, 0, 1, 0],[2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[0, 0, 1, 1],[2, 2],-14⟩ (.node ⟨[1],[2, 0, 1, 1],[2],-7⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-13⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-8⟩ (.node ⟨[1, 1],[0, 1, 1, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[0, 1, 0, 1],[2, 2],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-12⟩ (.node ⟨[1, 1],[1, 0, 0, 1],[2, 2],-10⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-12⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-10⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-8⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 1, 1],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 0, 1, 0],[2, 2],-13⟩ .leaf .leaf) .leaf))))) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-5⟩ (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-16⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-15⟩ (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-14⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1, 0, 0],[2, 2],-16⟩ .leaf .leaf)) (.node ⟨[1, 1],[1, 1, 1, 0],[2, 2],-14⟩ (.node ⟨[1, 1],[1, 1, 0, 1],[2, 2],-16⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-9⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-7⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-3⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-13⟩ (.node ⟨[1, 1],[2, 0, 0, 0],[2, 2],-11⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1],[2, 0, 1, 1],[2, 2],-7⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[2, 2],-5⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-11⟩ (.node ⟨[1, 1],[2, 0, 0, 1],[2, 2],-9⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 0, 1, 0],[2, 2],-11⟩ (.node ⟨[1, 1],[2, 0, 1, 0],[2, 2],-9⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1],[2, 1, 1, 0],[2, 2],-15⟩ (.node ⟨[1, 1],[2, 1, 0, 1],[2, 2],-15⟩ (.node ⟨[1, 1],[2, 1, 0, 0],[2, 2],-13⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-20⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-18⟩ .leaf .leaf) .leaf)))) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-17⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 1, 0, 1],[4, 2, 2],-24⟩ (.node ⟨[1, 1, 1],[1, 0, 1, 1],[4, 2, 2],-28⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-26⟩ (.node ⟨[1, 1, 1],[1, 1, 1, 0],[4, 2, 2],-24⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-29⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 0, 0, 1],[4, 2, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-17⟩ .leaf .leaf) .leaf))) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 1],[4, 2, 2],-27⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 1],[4, 2, 2],-19⟩ (.node ⟨[1, 1, 1],[2, 0, 1, 0],[4, 2, 2],-29⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-23⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 0],[4, 2, 2],-19⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 1, 1],[2, 1, 1, 0],[4, 2, 2],-21⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 1],[4, 2, 2],-25⟩ (.node ⟨[1, 1, 1],[2, 1, 0, 1],[4, 2, 2],-21⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1, 1],[2, 1, 1, 1],[4, 2, 2],-23⟩ (.node ⟨[1, 1, 1],[2, 1, 1, 0],[4, 2, 2],-25⟩ .leaf .leaf) .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46049PrunePred := deadLocalPrune49 orb252_46049Cat 4 orb252_46049Pruned
theorem orb252_46049PrChunk0000 : ((orb252_46049Pruned.members.drop 0).take 25).all orb252_46049PrunePred=true := by decide
theorem orb252_46049PrChunk0025 : ((orb252_46049Pruned.members.drop 25).take 25).all orb252_46049PrunePred=true := by decide
theorem orb252_46049PrChunk0050 : ((orb252_46049Pruned.members.drop 50).take 25).all orb252_46049PrunePred=true := by decide
theorem orb252_46049PrChunk0075 : ((orb252_46049Pruned.members.drop 75).take 23).all orb252_46049PrunePred=true := by decide
theorem orb252_46049PrTail0098 : (orb252_46049Pruned.members.drop 98).all orb252_46049PrunePred=true := by decide
theorem orb252_46049PrTail0075 : (orb252_46049Pruned.members.drop 75).all orb252_46049PrunePred=true := allTailStep23 _ _ 75 23 orb252_46049PrChunk0075 orb252_46049PrTail0098
theorem orb252_46049PrTail0050 : (orb252_46049Pruned.members.drop 50).all orb252_46049PrunePred=true := allTailStep23 _ _ 50 25 orb252_46049PrChunk0050 orb252_46049PrTail0075
theorem orb252_46049PrTail0025 : (orb252_46049Pruned.members.drop 25).all orb252_46049PrunePred=true := allTailStep23 _ _ 25 25 orb252_46049PrChunk0025 orb252_46049PrTail0050
theorem orb252_46049PrTail0000 : (orb252_46049Pruned.members.drop 0).all orb252_46049PrunePred=true := allTailStep23 _ _ 0 25 orb252_46049PrChunk0000 orb252_46049PrTail0025
theorem orb252_46049PruneOk : orb252_46049Pruned.members.all (orb252_46049PrunePred)=true := allTailZero23 _ _ orb252_46049PrTail0000
#print axioms orb252_46049PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46049Coverage : fastCornerIndex30 orb252_46049Cat 4 orb252_46049Lookup orb252_46049Pruned [2, 1, 1, 1] [2, 1, 1, 1] [1, 4, 2, 2] (-23) []=true := by decide
 theorem orb252_46049Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) → orb252_46049Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 4, 2, 2] : List ℤ).getD i.val 0) (-23) orb252_46049Lookup orb252_46049Cat 4 orb252_46049Pruned orb252_46049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_46049Coverage
#print axioms orb252_46049Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46049Wit0000 : ((orb252_46049Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0751W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7115162,orb252_46049Wit0),(tritMat28 4 4 16563002,orb252_46049Wit0),(tritMat28 4 4 21345960,orb252_46049Wit1),(tritMat28 4 4 7174200,orb252_46049Wit1),(tritMat28 4 4 21464040,orb252_46049Wit1),(tritMat28 4 4 16740120,orb252_46049Wit1),(tritMat28 4 4 7167641,orb252_46049Wit0),(tritMat28 4 4 16733561,orb252_46049Wit0),(tritMat28 4 4 7167648,orb252_46049Wit1),(tritMat28 4 4 16733586,orb252_46049Wit1),(tritMat28 4 4 20814521,orb252_46049Wit0),(tritMat28 4 4 20932601,orb252_46049Wit0)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0751W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_46049Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_46049Wit0012 : ((orb252_46049Reps.toList.drop 12).take 2).all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0751W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 20814528,orb252_46049Wit1),(tritMat28 4 4 20932626,orb252_46049Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_07_0751W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 2).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := by decide
 have htail2 : (L.drop 2).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_07_0751W)=true := allTailStep23 _ _ 0 2 h0 htail2
 exact allTailZero23 _ _ htail0
#print axioms orb252_46049Wit0012
end RHE.CP49
