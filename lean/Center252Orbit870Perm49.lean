import Center252Orbit870Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_87049P000E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb252_87049P000F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def orb252_87049P000ER : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb252_87049P000FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def orb252_87049P000 : CornerPerm35 11 11 3 3 := ⟨orb252_87049P000E,orb252_87049P000F,orb252_87049P000ER,orb252_87049P000FR,by decide,by decide,by decide,by decide⟩
def orb252_87049Perms : Array (CornerPerm35 11 11 3 3) := #[orb252_87049P000]
def orb252_87049Index : Array (ℕ×ℕ×ℕ) := #[(7384,1,0),(7402,3,0),(7861,2,0),(7896,0,0)]
def orb252_87049Lookup := rejectOrbitPred49 orb252_87049Reps orb252_87049Perms (orbitArrayLookup35 orb252_87049Index)
end RHE.CP49
