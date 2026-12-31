import CenterCornerPred44
import CenterMultiData242_48
import CenterOrbitReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_03_08_00_0049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag242_03_08_00_0049N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0]]
def lag242_03_08_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0]]
def orb242_20549Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,2⟩,⟨[0, -1],[0, 1],1,-2⟩,⟨[1, 0],[1, 0],1,3⟩,⟨[1, 1],[1, 1],2,5⟩,⟨[1, -1],[1, 1],2,1⟩,⟨[-1, 0],[1, 0],1,-3⟩,⟨[-1, 1],[1, 1],2,-1⟩,⟨[-1, -1],[1, 1],2,-5⟩]
def orb242_20549Codes : Array (ℕ×ℕ) := #[(3,108)]
def orb242_20549Idx : Array (ℕ×ℕ×ℕ) := #[(741,0,0)]
def orb242_20549Es := tritArms28 2 orb242_20549Codes.toList
def orb242_20549Q := armCheckCode40 2 orb242_20549Codes orb242_20549Idx
def orb242_20549Dead : DeadTree30 := (.node ⟨[1, 1],[1, 1],[4, 2],-28⟩ (.node ⟨[1],[1, 0],[2],-8⟩ (.node ⟨[],[0, 1],[],-4⟩ (.node ⟨[],[0, 0],[],-8⟩ .leaf .leaf) (.node ⟨[1],[0, 1],[2],-28⟩ .leaf .leaf)) (.node ⟨[1],[1, 1],[2],-16⟩ (.node ⟨[1],[1, 0],[2],-24⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 1],[4, 2],-24⟩ .leaf .leaf))) (.node ⟨[1, 1],[2, 1],[4, 2],-22⟩ (.node ⟨[1, 1],[1, 2],[4, 2],-20⟩ (.node ⟨[1, 1],[1, 1],[4, 2],-36⟩ .leaf .leaf) (.node ⟨[1, 1],[1, 2],[4, 2],-32⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 2],[4, 2],-26⟩ (.node ⟨[1, 1],[2, 1],[4, 2],-30⟩ .leaf .leaf) .leaf)))
def orb242_20549Wit0 : DirectWitness28 := .joint [-55, -54, 51, 48, -35, -30, -24, 15, 33, 38, -27, -27, -21] [22, 22, -13, -13, 16, 14, 11, -3, -8, -9, -10, 10, 9] (85) (-249)
def orb242_20549Reps : Array RejectRep49 := #[([[-1, -1], [-1, 0], [0, -1]],orb242_20549Wit0)]
def orb242_20549P000E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb242_20549P000F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb242_20549P000ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb242_20549P000FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def orb242_20549P000 : CornerPerm35 10 11 3 2 := ⟨orb242_20549P000E,orb242_20549P000F,orb242_20549P000ER,orb242_20549P000FR,by decide,by decide,by decide,by decide⟩
def orb242_20549Perms : Array (CornerPerm35 10 11 3 2) := #[orb242_20549P000]
def orb242_20549Index : Array (ℕ×ℕ×ℕ) := #[(12,0,0)]
def orb242_20549Lookup := rejectOrbitPred49 orb242_20549Reps orb242_20549Perms (orbitArrayLookup35 orb242_20549Index)
end RHE.CP49
