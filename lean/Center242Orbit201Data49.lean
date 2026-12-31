import CenterCornerPred44
import CenterMultiData242_48
import CenterOrbitReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag242_01_14_00_0249M : List (List ℤ) := [[0, 0, 1], [1, 0, 0]]
def lag242_01_14_00_0249N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]]
def lag242_01_14_00_0249W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0]]
def orb242_20149Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,1⟩,⟨[0, -1],[0, 1],1,-1⟩,⟨[1, 0],[1, 0],1,3⟩,⟨[1, 1],[1, 1],2,4⟩,⟨[1, -1],[1, 1],2,2⟩,⟨[-1, 0],[1, 0],1,-3⟩,⟨[-1, 1],[1, 1],2,-2⟩,⟨[-1, -1],[1, 1],2,-4⟩]
def orb242_20149Codes : Array (ℕ×ℕ) := #[(3,271)]
def orb242_20149Idx : Array (ℕ×ℕ×ℕ) := #[(982,0,0)]
def orb242_20149Es := tritArms28 2 orb242_20149Codes.toList
def orb242_20149Q := armCheckCode40 2 orb242_20149Codes orb242_20149Idx
def orb242_20149Dead : DeadTree30 := (.node ⟨[1],[1, 0],[3],-14⟩ (.node ⟨[],[1, 0],[],-6⟩ (.node ⟨[],[0, 1],[],-6⟩ (.node ⟨[],[0, 0],[],-9⟩ (.node ⟨[],[0, 0],[],-5⟩ (.node ⟨[],[0, 0],[],-3⟩ .leaf .leaf) .leaf) (.node ⟨[],[0, 1],[],-4⟩ (.node ⟨[],[0, 0],[],-11⟩ .leaf .leaf) .leaf)) (.node ⟨[],[0, 1],[],-18⟩ (.node ⟨[],[0, 1],[],-10⟩ (.node ⟨[],[0, 1],[],-8⟩ .leaf .leaf) .leaf) (.node ⟨[],[0, 2],[],-7⟩ .leaf .leaf))) (.node ⟨[1],[0, 1],[3],-24⟩ (.node ⟨[1],[0, 1],[3],-6⟩ (.node ⟨[],[1, 1],[],-9⟩ (.node ⟨[],[1, 0],[],-12⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 1],[3],-8⟩ .leaf .leaf)) (.node ⟨[1],[0, 2],[3],-25⟩ (.node ⟨[1],[0, 2],[3],-7⟩ (.node ⟨[1],[0, 1],[3],-26⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0],[3],-12⟩ .leaf .leaf)))) (.node ⟨[1],[2, 0],[3],-21⟩ (.node ⟨[1],[1, 1],[3],-17⟩ (.node ⟨[1],[1, 1],[3],-13⟩ (.node ⟨[1],[1, 0],[3],-20⟩ (.node ⟨[1],[1, 0],[3],-18⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 1],[3],-15⟩ .leaf .leaf)) (.node ⟨[1],[1, 2],[3],-16⟩ (.node ⟨[1],[1, 1],[3],-27⟩ (.node ⟨[1],[1, 1],[3],-19⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0],[3],-15⟩ .leaf .leaf))) (.node ⟨[1, 1],[1, 1],[3, 3],-23⟩ (.node ⟨[1, 1],[1, 1],[3, 3],-17⟩ (.node ⟨[1, 1],[1, 1],[3, 3],-15⟩ (.node ⟨[1],[2, 1],[3],-18⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 1],[3, 3],-21⟩ .leaf .leaf)) (.node ⟨[1, 1],[2, 1],[3, 3],-20⟩ (.node ⟨[1, 1],[1, 2],[3, 3],-22⟩ (.node ⟨[1, 1],[1, 2],[3, 3],-16⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[2, 2],[3, 3],-19⟩ .leaf .leaf)))))
def orb242_20149Wit0 : DirectWitness28 := .joint [-47, -48, 53, 49, -21, -14, -19, 6, 28, 33, 0, -11, -15] [23, 23, -11, -11, 14, 12, 8, -7, -3, -6, -4, 7, 0] (89) (-259)
def orb242_20149Reps : Array RejectRep49 := #[([[0, -1], [-1, 0], [-1, 0]],orb242_20149Wit0)]
def orb242_20149P000E : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb242_20149P000F : Fin 13 ≃ Fin 13 := ⟨(fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), (fun i : Fin 13 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] : List (Fin 13)).getD i.val 0), by decide, by decide⟩
def orb242_20149P000ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb242_20149P000FR : Fin 2 ≃ Fin 2 := ⟨(fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), (fun i : Fin 2 => ([0, 1] : List (Fin 2)).getD i.val 0), by decide, by decide⟩
def orb242_20149P000 : CornerPerm35 10 11 3 2 := ⟨orb242_20149P000E,orb242_20149P000F,orb242_20149P000ER,orb242_20149P000FR,by decide,by decide,by decide,by decide⟩
def orb242_20149Perms : Array (CornerPerm35 10 11 3 2) := #[orb242_20149P000]
def orb242_20149Index : Array (ℕ×ℕ×ℕ) := #[(253,0,0)]
def orb242_20149Lookup := rejectOrbitPred49 orb242_20149Reps orb242_20149Perms (orbitArrayLookup35 orb242_20149Index)
end RHE.CP49
