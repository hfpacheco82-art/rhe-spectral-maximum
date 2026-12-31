import CenterCov271G09Cover44
import CenterMultiData271_39
import CenterCornerMap45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jx271Pair00_04_00_0439Wit0 : DirectWitness28 := .norm [19, 18, 23, 23, 7, 4, 1, 16, 16, -4, -4, 1, 1, -9, -7]
def jx271Pair00_04_00_0439Wit1 : DirectWitness28 := .joint [176, 176, -152, -152, 56, 30, 30, -44, -44, 0, 7, 0, 0, 0, 7] [-78, -78, 30, 30, -40, -40, 4, 4, 8, 7, -6, -6, -11] (-305) (879)
def jx271Pair00_04_00_0439Wit2 : DirectWitness28 := .norm [-9, -9, -9, -9, -4, -3, -3, -5, -5, 0, 1, 0, 1, 0, 0]
def jx271Pair00_04_00_0439Wit3 : DirectWitness28 := .norm [-21, -21, -23, -23, -11, -7, -8, -13, -13, -1, 3, 2, 1, -1, 1]
def jx271Pair00_04_00_0439Wit4 : DirectWitness28 := .norm [129, 128, 135, 135, 69, 50, 47, 73, 74, -13, -11, 8, 8, -6, 3]
def jx271Pair00_04_00_0439Wit5 : DirectWitness28 := .norm [-22, -22, -22, -22, -12, -9, -9, -11, -11, 1, 1, -1, 0, -2, -2]
def jx271Pair00_04_00_0439Wit6 : DirectWitness28 := .norm [129, 130, 134, 134, 71, 49, 51, 71, 73, -13, -7, -5, 6, 8, 7]
def jx271Pair00_04_00_0439Wit7 : DirectWitness28 := .joint [-95, -96, 228, 228, -13, 1, -1, 84, 83, 0, 0, 0, 0, 0, -8] [103, 103, -13, -13, 62, 62, 0, -1, -1, -2, 10, 10, 20] (299) (-862)
def jx271Pair00_04_00_0439Wit8 : DirectWitness28 := .norm [41, 41, 46, 46, 21, 13, 12, 29, 27, -3, -13, 2, 1, -2, 1]
def jx271Pair00_04_00_0439Wit9 : DirectWitness28 := .norm [43, 43, 44, 44, 24, 16, 17, 24, 23, -1, 2, 1, -6, 2, -2]
def jx271Pair00_04_00_0439Wit10 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 7, 8, 13, 13, -1, 0, -4, 0, 1, -2]
def jx271Pair00_04_00_0439Wit11 : DirectWitness28 := .norm [43, 43, 44, 44, 24, 19, 19, 22, 23, -1, -5, 3, 3, 3, 3]
def jx271Pair00_04_00_0439Wit12 : DirectWitness28 := .joint [150, 151, -183, -183, 47, 26, 27, -65, -65, 0, 14, 0, 0, 0, 16] [-45, -45, 53, 53, -13, -13, 11, 10, 18, 15, 0, 0, -1] (-305) (878)
def jx271Pair00_04_00_0439Wit13 : DirectWitness28 := .norm [439, 439, 427, 427, 263, 205, 209, 197, 214, -20, 49, 34, 34, 37, 52]
def jx271Pair00_04_00_0439Wit14 : DirectWitness28 := .norm [43, 42, 45, 45, 22, 15, 15, 25, 25, -6, 2, 2, -2, -3, -2]
def jx271Pair00_04_00_0439Wit15 : DirectWitness28 := .norm [-21, -21, -23, -23, -11, -8, -7, -13, -13, 3, -1, 1, -1, 2, 1]
def jx271Pair00_04_00_0439Wit16 : DirectWitness28 := .norm [21, 21, 23, 23, 11, 7, 8, 13, 13, -3, 1, -2, -1, 1, -1]
def jx271Pair00_04_00_0439Wit17 : DirectWitness28 := .norm [21, 21, 22, 22, 11, 8, 8, 12, 12, -3, 0, -1, 1, 1, -1]
def jx271Pair00_04_00_0439Wit18 : DirectWitness28 := .norm [-21, -21, -22, -22, -11, -9, -8, -12, -12, 3, 0, -1, -1, -1, 1]
def map271P04_00_0445E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([5, 2, 3, 4, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 1, 2, 3, 0] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def map271P04_00_0445F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def map271P04_00_0445M : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def map271P04_00_0445N : List (List ℤ) := [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def map271P04_00_0445W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0]]
def map271P04_00_0445Es := cv271G0944Es.map (cornerInverseMap45 map271P04_00_0445E map271P04_00_0445F)
def map271P04_00_0445Build (E : List (List ℤ)) : CenterCandidate50 := ⟨15,13,fillCorner50 9 10 map271P04_00_0445W E⟩
def map271P04_00_0445Wits : List DirectWitness28 := [jx271Pair00_04_00_0439Wit17,jx271Pair00_04_00_0439Wit10,jx271Pair00_04_00_0439Wit10,jx271Pair00_04_00_0439Wit3,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit16,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit1,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit15,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit1,jx271Pair00_04_00_0439Wit16,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit1,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit15,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit1,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit14,jx271Pair00_04_00_0439Wit9,jx271Pair00_04_00_0439Wit9,jx271Pair00_04_00_0439Wit2,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit14,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit1,jx271Pair00_04_00_0439Wit14,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit1,jx271Pair00_04_00_0439Wit7,jx271Pair00_04_00_0439Wit14,jx271Pair00_04_00_0439Wit0,jx271Pair00_04_00_0439Wit0,jx271Pair00_04_00_0439Wit0,jx271Pair00_04_00_0439Wit18,jx271Pair00_04_00_0439Wit18,jx271Pair00_04_00_0439Wit12,jx271Pair00_04_00_0439Wit12,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit8,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit6,jx271Pair00_04_00_0439Wit6,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit8,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit5,jx271Pair00_04_00_0439Wit5,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit8,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit4,jx271Pair00_04_00_0439Wit4,jx271Pair00_04_00_0439Wit8,jx271Pair00_04_00_0439Wit8,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit6,jx271Pair00_04_00_0439Wit6,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit5,jx271Pair00_04_00_0439Wit5,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit11,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit8,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit4,jx271Pair00_04_00_0439Wit4,jx271Pair00_04_00_0439Wit8,jx271Pair00_04_00_0439Wit8,jx271Pair00_04_00_0439Wit13,jx271Pair00_04_00_0439Wit8]
def map271P04_00_0445Entries := (map271P04_00_0445Es.map map271P04_00_0445Build).zip map271P04_00_0445Wits
end RHE.CP49
