import CenterCornerPred44
import CenterMultiData242_48
import CenterOrbitReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_03_20_00_0049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag242_03_20_00_0049N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0]]
def lag242_03_20_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]]
def orb242_20649Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,2⟩,⟨[0, -1],[0, 1],1,-2⟩,⟨[1, 0],[1, 0],1,3⟩,⟨[1, 1],[1, 1],2,5⟩,⟨[1, -1],[1, 1],2,1⟩,⟨[-1, 0],[1, 0],1,-3⟩,⟨[-1, 1],[1, 1],2,-1⟩,⟨[-1, -1],[1, 1],2,-5⟩]
def orb242_20649Codes : Array (ℕ×ℕ) := #[(3,28)]
def orb242_20649Idx : Array (ℕ×ℕ×ℕ) := #[(981,0,0)]
def orb242_20649Es := tritArms28 2 orb242_20649Codes.toList
def orb242_20649Q := armCheckCode40 2 orb242_20649Codes orb242_20649Idx
def orb242_20649Dead : DeadTree30 := (.node ⟨[],[1, 0],[],-6⟩ (.node ⟨[],[0, 1],[],-1⟩ (.node ⟨[],[0, 0],[],-6⟩ (.node ⟨[],[0, 0],[],-4⟩ (.node ⟨[],[0, 0],[],-3⟩ (.node ⟨[],[0, 0],[],1⟩ .leaf .leaf) .leaf) (.node ⟨[],[0, 0],[],-5⟩ .leaf .leaf)) (.node ⟨[],[0, 0],[],-10⟩ (.node ⟨[],[0, 0],[],-9⟩ .leaf .leaf) (.node ⟨[],[0, 1],[],1⟩ .leaf .leaf))) (.node ⟨[],[0, 1],[],-8⟩ (.node ⟨[],[0, 1],[],-3⟩ (.node ⟨[],[0, 1],[],-2⟩ .leaf .leaf) (.node ⟨[],[0, 1],[],-7⟩ .leaf .leaf)) (.node ⟨[],[1, 0],[],-2⟩ (.node ⟨[],[0, 2],[],-1⟩ .leaf .leaf) (.node ⟨[],[1, 0],[],-3⟩ .leaf .leaf)))) (.node ⟨[2],[1, 2],[1],-10⟩ (.node ⟨[2],[0, 2],[1],-19⟩ (.node ⟨[],[1, 1],[],-5⟩ (.node ⟨[],[1, 1],[],-4⟩ (.node ⟨[],[1, 0],[],-7⟩ .leaf .leaf) .leaf) (.node ⟨[2],[0, 2],[1],-1⟩ .leaf .leaf)) (.node ⟨[2],[1, 1],[1],-16⟩ (.node ⟨[2],[1, 1],[1],-4⟩ .leaf .leaf) (.node ⟨[2],[1, 1],[1],-23⟩ .leaf .leaf))) (.node ⟨[1, 2],[1, 2],[3, 1],-10⟩ (.node ⟨[2],[2, 0],[1],-20⟩ (.node ⟨[2],[2, 0],[1],-8⟩ .leaf .leaf) (.node ⟨[2],[2, 1],[1],-14⟩ .leaf .leaf)) (.node ⟨[1, 2],[2, 1],[3, 1],-30⟩ (.node ⟨[1, 2],[1, 2],[3, 1],-34⟩ .leaf .leaf) (.node ⟨[1, 2],[2, 2],[3, 1],-22⟩ .leaf .leaf)))))
def orb242_20649Wit0 : DirectWitness28 := .joint [-55, -54, 51, 48, -35, -30, -24, 15, 33, 38, -27, -27, -21] [22, 22, -13, -13, 16, 14, 11, -3, -8, -9, -10, 10, 9] (85) (-249)
def orb242_20649Reps : Array RejectRep49 := #[([[0, -1], [-1, 0], [-1, -1]],orb242_20649Wit0)]
def orb242_20649P000E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb242_20649P000F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb242_20649P000ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb242_20649P000FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def orb242_20649P000 : CornerPerm35 10 11 3 2 := ⟨orb242_20649P000E,orb242_20649P000F,orb242_20649P000ER,orb242_20649P000FR,by decide,by decide,by decide,by decide⟩
def orb242_20649Perms : Array (CornerPerm35 10 11 3 2) := #[orb242_20649P000]
def orb242_20649Index : Array (ℕ×ℕ×ℕ) := #[(252,0,0)]
def orb242_20649Lookup := rejectOrbitPred49 orb242_20649Reps orb242_20649Perms (orbitArrayLookup35 orb242_20649Index)
end RHE.CP49
