import Center242Orbit099Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_09949P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb242_09949P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb242_09949P000ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb242_09949P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb242_09949P000 : CornerPerm35 10 11 5 4 := ⟨orb242_09949P000E,orb242_09949P000F,orb242_09949P000ER,orb242_09949P000FR,by decide,by decide,by decide,by decide⟩
def orb242_09949P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb242_09949P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb242_09949P001ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb242_09949P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb242_09949P001 : CornerPerm35 10 11 5 4 := ⟨orb242_09949P001E,orb242_09949P001F,orb242_09949P001ER,orb242_09949P001FR,by decide,by decide,by decide,by decide⟩
def orb242_09949P002E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb242_09949P002F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb242_09949P002ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb242_09949P002FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb242_09949P002 : CornerPerm35 10 11 5 4 := ⟨orb242_09949P002E,orb242_09949P002F,orb242_09949P002ER,orb242_09949P002FR,by decide,by decide,by decide,by decide⟩
def orb242_09949P003E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb242_09949P003F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 3, 2, 4, 5, 6, 8, 7, 9, 10, 11, 12, 14, 13] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb242_09949P003ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def orb242_09949P003FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 3, 2] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb242_09949P003 : CornerPerm35 10 11 5 4 := ⟨orb242_09949P003E,orb242_09949P003F,orb242_09949P003ER,orb242_09949P003FR,by decide,by decide,by decide,by decide⟩
def orb242_09949Perms : Array (CornerPerm35 10 11 5 4) := #[orb242_09949P000,orb242_09949P001,orb242_09949P002,orb242_09949P003]
def orb242_09949Index : Array (ℕ×ℕ×ℕ) := #[(179282361,16,3),(179282521,18,2),(179282523,17,2),(179295481,17,3),(179295483,18,3),(179295643,16,2),(179301961,20,3),(179301963,20,2),(179334361,20,1),(179334363,20,0),(179334922,19,3),(179335084,13,2),(179335246,19,2),(179340681,16,1),(179340841,17,1),(179340843,18,1),(179341402,14,1),(179341564,15,1),(179347882,19,1),(179353801,18,0),(179353803,17,0),(179353963,16,0),(179354524,15,0),(179354686,14,0),(179361004,13,0),(179374126,19,0),(188900680,12,0),(437562120,10,1),(437562841,7,3),(437575080,10,3),(437575240,11,1),(437575801,6,3),(437575963,8,3),(437582281,9,3),(437614681,9,1),(437621161,6,1),(437634121,7,1),(437634283,8,1),(523655400,11,0),(523655560,10,2),(523656121,8,2),(523656283,6,2),(523668520,10,0),(523669243,7,2),(523675723,9,2),(523708123,9,0),(523714441,8,0),(523714603,7,0),(523727563,6,0),(1212298600,5,3),(1212403801,2,3),(1212416761,1,3),(1212416923,3,3),(1212423241,4,3),(1212454120,5,1),(1212455641,4,1),(1212462121,1,1),(1212475081,2,1),(1212475243,3,1),(1298378920,5,2),(1298497081,3,2),(1298497243,1,2),(1298510203,2,2),(1298516683,4,2),(1298547400,5,0),(1298549083,4,0),(1298555401,3,0),(1298555563,2,0),(1298568523,1,0),(1556776840,0,1),(1556789800,0,0)]
def orb242_09949Lookup := rejectOrbitPred49 orb242_09949Reps orb242_09949Perms (orbitArrayLookup35 orb242_09949Index)
end RHE.CP49
