import CenterCov271G10Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_0939Wit0 : DirectWitness28 := .norm [43, 43, 45, 45, 23, 16, 16, 25, 25, 0, 2, -2, 4, -7]
def jx271Pair00_04_00_0939Wit1 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 6, 7, 13, 13, 0, -2, -5, -2, -2]
def jx271Pair00_04_00_0939Wit2 : DirectWitness28 := .norm [43, 43, 45, 45, 23, 16, 16, 25, 25, 0, 4, -7, 2, -2]
def jx271Pair00_04_00_0939Wit3 : DirectWitness28 := .norm [-21, -21, -22, -22, -11, -8, -8, -12, -13, 0, 1, -1, -2, 4]
def jx271Pair00_04_00_0939Wit4 : DirectWitness28 := .joint [647, 648, -331, -331, 235, 140, 141, -69, -69, 23, 0, 0, 15, 0] [-194, -194, 115, 115, -86, -86, 16, 16, 33, 28, -9, -9, -18] (-912) (2624)
def jx271Pair00_04_00_0939Wit5 : DirectWitness28 := .norm [42, 42, 46, 46, 21, 14, 13, 27, 27, -3, -1, -4, -1, -9]
def jx271Pair00_04_00_0939Wit6 : DirectWitness28 := .norm [19, 19, 23, 23, 7, 3, 7, 16, 16, -4, -5, -9, 6, 2]
def jx271Pair00_04_00_0939Wit7 : DirectWitness28 := .norm [42, 42, 46, 46, 20, 13, 13, 27, 27, -3, -7, -3, 0, -5]
def jx271Pair00_04_00_0939Wit8 : DirectWitness28 := .norm [42, 42, 45, 45, 20, 15, 17, 26, 26, -4, -9, 1, 8, 1]
def jx271Pair00_04_00_0939Wit9 : DirectWitness28 := .norm [40, 40, 46, 46, 19, 10, 11, 30, 28, -4, -14, -3, 0, -1]
def map271P04_00_0945E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 0, 1, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 2, 3, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def map271P04_00_0945F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P04_00_0945M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P04_00_0945N : List (List ℤ) := [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, -1], [1, 0, 0, 0]]
def map271P04_00_0945W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def map271P04_00_0945Es := cv271G1044Es.map (cornerInverseMap45 map271P04_00_0945E map271P04_00_0945F)
def map271P04_00_0945Build (E : List (List ℤ)) : CenterCandidate50 := ⟨14,13,fillCorner50 9 10 map271P04_00_0945W E⟩
def map271P04_00_0945Wits : List DirectWitness28 := [jx271Pair00_04_00_0939Wit9,jx271Pair00_04_00_0939Wit7,jx271Pair00_04_00_0939Wit7,jx271Pair00_04_00_0939Wit7,jx271Pair00_04_00_0939Wit1,jx271Pair00_04_00_0939Wit5,jx271Pair00_04_00_0939Wit1,jx271Pair00_04_00_0939Wit5,jx271Pair00_04_00_0939Wit1,jx271Pair00_04_00_0939Wit8,jx271Pair00_04_00_0939Wit8,jx271Pair00_04_00_0939Wit6,jx271Pair00_04_00_0939Wit4,jx271Pair00_04_00_0939Wit4,jx271Pair00_04_00_0939Wit3,jx271Pair00_04_00_0939Wit4,jx271Pair00_04_00_0939Wit2,jx271Pair00_04_00_0939Wit0,jx271Pair00_04_00_0939Wit8,jx271Pair00_04_00_0939Wit8,jx271Pair00_04_00_0939Wit4,jx271Pair00_04_00_0939Wit6,jx271Pair00_04_00_0939Wit4,jx271Pair00_04_00_0939Wit4,jx271Pair00_04_00_0939Wit3,jx271Pair00_04_00_0939Wit2,jx271Pair00_04_00_0939Wit0]
def map271P04_00_0945Entries := (map271P04_00_0945Es.map map271P04_00_0945Build).zip map271P04_00_0945Wits
end RHE.CP49
