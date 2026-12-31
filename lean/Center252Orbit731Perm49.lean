import Center252Orbit731Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73149P000E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb252_73149P000F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb252_73149P000ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb252_73149P000FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb252_73149P000 : CornerPerm35 11 11 3 3 := ⟨orb252_73149P000E,orb252_73149P000F,orb252_73149P000ER,orb252_73149P000FR,by decide,by decide,by decide,by decide⟩
def orb252_73149Perms : Array (CornerPerm35 11 11 3 3) := #[orb252_73149P000]
def orb252_73149Index : Array (ℕ×ℕ×ℕ) := #[(7375,1,0),(7410,0,0)]
def orb252_73149Lookup := rejectOrbitPred49 orb252_73149Reps orb252_73149Perms (orbitArrayLookup35 orb252_73149Index)
end RHE.CP49
