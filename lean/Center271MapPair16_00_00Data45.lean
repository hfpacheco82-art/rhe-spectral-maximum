import CenterCov271G31Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_16_00_0039Wit0 : DirectWitness28 := .norm [-8, -8, -9, -9, -4, -3, -2, -6, -6, 1, 1, 0, 0, 1, 3]
def jx271Pair00_16_00_0039Wit1 : DirectWitness28 := .norm [19, 18, 23, 23, 7, 4, 1, 16, 16, -4, -4, 1, 1, -9, -7]
def jx271Pair00_16_00_0039Wit2 : DirectWitness28 := .joint [-95, -96, 228, 228, -13, 1, -1, 84, 83, 0, -8, 0, 0, 0, 0] [103, 103, -13, -13, 62, 62, 0, -1, -1, -2, 10, 10, 20] (299) (-862)
def jx271Pair00_16_00_0039Wit3 : DirectWitness28 := .norm [-21, -21, -23, -23, -11, -8, -7, -13, -13, 1, 0, -1, 2, 0, 4]
def jx271Pair00_16_00_0039Wit4 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 8, 7, 13, 13, -1, 0, 1, -2, -4, 0]
def jx271Pair00_16_00_0039Wit5 : DirectWitness28 := .norm [43, 43, 44, 44, 24, 16, 17, 24, 23, -1, 2, 1, -6, 2, -2]
def jx271Pair00_16_00_0039Wit6 : DirectWitness28 := .joint [-5, -5, -7, -7, -3, -2, -2, -3, -3, 0, 0, 0, 1, 0, 0] [22, 22, 14, 15, 19, 19, 3, 2, 6, 4, 5, 5, 8] (-1) (4)
def jx271Pair00_16_00_0039Wit7 : DirectWitness28 := .joint [-5, -5, -7, -7, -3, -2, -2, -3, -3, 0, 0, 0, 0, 0, 1] [22, 22, 14, 15, 19, 19, 3, 2, 6, 4, 5, 5, 8] (-1) (4)
def jx271Pair00_16_00_0039Wit8 : DirectWitness28 := .joint [-5, -5, -7, -7, -3, -2, -2, -3, -3, 0, 0, 0, 0, 1, 0] [22, 22, 14, 15, 19, 19, 3, 2, 6, 4, 5, 5, 8] (-1) (4)
def jx271Pair00_16_00_0039Wit9 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 7, 8, 13, 13, -1, 0, -4, 0, 1, -2]
def jx271Pair00_16_00_0039Wit10 : DirectWitness28 := .norm [-22, -22, -22, -22, -12, -8, -9, -12, -12, 0, -1, 3, -1, 1, -1]
def jx271Pair00_16_00_0039Wit11 : DirectWitness28 := .joint [-5, -5, -7, -7, -3, -2, -2, -3, -3, 0, 0, 1, 0, 0, 0] [22, 22, 14, 15, 19, 19, 3, 2, 6, 4, 5, 5, 8] (-1) (4)
def jx271Pair00_16_00_0039Wit12 : DirectWitness28 := .norm [-21, -21, -22, -22, -11, -9, -8, -12, -12, 3, 0, -1, -1, -1, 1]
def jx271Pair00_16_00_0039Wit13 : DirectWitness28 := .norm [-22, -22, -22, -22, -13, -10, -9, -11, -11, 2, -2, -2, -2, 0, -1]
def jx271Pair00_16_00_0039Wit14 : DirectWitness28 := .norm [44, 44, 44, 44, 25, 19, 19, 22, 22, -3, 3, 3, -1, 3, 3]
def jx271Pair00_16_00_0039Wit15 : DirectWitness28 := .joint [150, 151, -183, -183, 47, 26, 27, -65, -65, 14, 16, 0, 0, 0, 0] [-45, -45, 53, 53, -13, -13, 11, 10, 18, 15, 0, 0, -1] (-305) (878)
def map271P16_00_0045E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 2, 3, 4, 5, 0] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([5, 0, 1, 2, 3, 4] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def map271P16_00_0045F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P16_00_0045M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P16_00_0045N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]
def map271P16_00_0045W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]]
def map271P16_00_0045Es := cv271G3144Es.map (cornerInverseMap45 map271P16_00_0045E map271P16_00_0045F)
def map271P16_00_0045Build (E : List (List ℤ)) : CenterCandidate50 := ⟨15,13,fillCorner50 9 10 map271P16_00_0045W E⟩
def map271P16_00_0045Wits : List DirectWitness28 := [jx271Pair00_16_00_0039Wit11,jx271Pair00_16_00_0039Wit11,jx271Pair00_16_00_0039Wit10,jx271Pair00_16_00_0039Wit10,jx271Pair00_16_00_0039Wit9,jx271Pair00_16_00_0039Wit9,jx271Pair00_16_00_0039Wit6,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit8,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit7,jx271Pair00_16_00_0039Wit15,jx271Pair00_16_00_0039Wit6,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit8,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit7,jx271Pair00_16_00_0039Wit15,jx271Pair00_16_00_0039Wit6,jx271Pair00_16_00_0039Wit6,jx271Pair00_16_00_0039Wit5,jx271Pair00_16_00_0039Wit5,jx271Pair00_16_00_0039Wit4,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit3,jx271Pair00_16_00_0039Wit14,jx271Pair00_16_00_0039Wit4,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit2,jx271Pair00_16_00_0039Wit3,jx271Pair00_16_00_0039Wit14,jx271Pair00_16_00_0039Wit1,jx271Pair00_16_00_0039Wit1,jx271Pair00_16_00_0039Wit0,jx271Pair00_16_00_0039Wit13,jx271Pair00_16_00_0039Wit0,jx271Pair00_16_00_0039Wit13,jx271Pair00_16_00_0039Wit12,jx271Pair00_16_00_0039Wit12]
def map271P16_00_0045Entries := (map271P16_00_0045Es.map map271P16_00_0045Build).zip map271P16_00_0045Wits
end RHE.CP49
