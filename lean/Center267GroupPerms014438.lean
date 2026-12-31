import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def op267G12138E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 9, 10, 11, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 9, 10, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G12138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12138ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 4, 0, 1, 2, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 4, 0, 1, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G12138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12138 : CornerPerm35 9 11 6 3 := ⟨op267G12138E,op267G12138F,op267G12138ER,op267G12138FR, by decide, by decide, by decide, by decide⟩
def cp267G02338E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 3, 4, 1, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 3, 0, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G02338F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 9, 10, 12] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 11, 14, 9, 10] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G12238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 5, 2, 0, 1, 3] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([3, 4, 2, 5, 0, 1] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G12238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12238 : CornerPerm35 9 11 6 3 := ⟨op267G12238E,op267G12238F,op267G12238ER,op267G12238FR, by decide, by decide, by decide, by decide⟩
def op267G12338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 11, 12, 13, 9] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 9, 10, 11, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 2, 3, 4, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 0, 1, 2, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G12338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12338 : CornerPerm35 9 11 5 3 := ⟨op267G12338E,op267G12338F,op267G12338ER,op267G12338FR, by decide, by decide, by decide, by decide⟩
def op267G12438E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 11, 13, 9, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 9, 10, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12438ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 2, 4, 0, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 0, 1, 4, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G12438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12438 : CornerPerm35 9 11 5 3 := ⟨op267G12438E,op267G12438F,op267G12438ER,op267G12438FR, by decide, by decide, by decide, by decide⟩
def op267G12538E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 13, 11, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 13, 12, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12538ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 2, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 4, 3, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G12538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12538 : CornerPerm35 9 11 5 3 := ⟨op267G12538E,op267G12538F,op267G12538ER,op267G12538FR, by decide, by decide, by decide, by decide⟩
def op267G12638E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12638ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G12638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12638 : CornerPerm35 9 11 5 3 := ⟨op267G12638E,op267G12638F,op267G12638ER,op267G12638FR, by decide, by decide, by decide, by decide⟩
def op267G12738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 11, 13, 12, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 13, 10, 12, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 4, 3, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 4, 1, 3, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G12738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12738 : CornerPerm35 9 11 5 3 := ⟨op267G12738E,op267G12738F,op267G12738ER,op267G12738FR, by decide, by decide, by decide, by decide⟩
def op267G12838E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 12, 13, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 10, 13, 11, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12838ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 4, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 4, 2, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G12838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12838 : CornerPerm35 9 11 5 3 := ⟨op267G12838E,op267G12838F,op267G12838ER,op267G12838FR, by decide, by decide, by decide, by decide⟩
def op267G12938E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 11, 9, 10, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 11, 9, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G12938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G12938ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 0, 1, 3, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 2, 0, 3, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G12938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G12938 : CornerPerm35 9 11 6 3 := ⟨op267G12938E,op267G12938F,op267G12938ER,op267G12938FR, by decide, by decide, by decide, by decide⟩
def op267G13038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 11, 9, 10, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 11, 9, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G13038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([2, 0, 1, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 2, 0, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G13038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13038 : CornerPerm35 9 11 6 3 := ⟨op267G13038E,op267G13038F,op267G13038ER,op267G13038FR, by decide, by decide, by decide, by decide⟩
def op267G13138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 12, 11, 13, 9] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 9, 11, 10, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 3, 2, 4, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 0, 2, 1, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13138 : CornerPerm35 9 11 5 3 := ⟨op267G13138E,op267G13138F,op267G13138ER,op267G13138FR, by decide, by decide, by decide, by decide⟩
def op267G13238E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13238ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 4, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 4, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13238 : CornerPerm35 9 11 5 3 := ⟨op267G13238E,op267G13238F,op267G13238ER,op267G13238FR, by decide, by decide, by decide, by decide⟩
def op267G13338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13338 : CornerPerm35 9 11 5 3 := ⟨op267G13338E,op267G13338F,op267G13338ER,op267G13338FR, by decide, by decide, by decide, by decide⟩
def op267G13438E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13438ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 2, 4, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 2, 4, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13438 : CornerPerm35 9 11 5 3 := ⟨op267G13438E,op267G13438F,op267G13438ER,op267G13438FR, by decide, by decide, by decide, by decide⟩
def op267G13538E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13538ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 2, 4, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 2, 4, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13538 : CornerPerm35 9 11 5 3 := ⟨op267G13538E,op267G13538F,op267G13538ER,op267G13538FR, by decide, by decide, by decide, by decide⟩
def op267G13638E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 13, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13638ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 4, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 4, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13638 : CornerPerm35 9 11 5 3 := ⟨op267G13638E,op267G13638F,op267G13638ER,op267G13638FR, by decide, by decide, by decide, by decide⟩
def op267G13738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 10, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 11, 12, 10, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 1, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 2, 3, 1, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13738 : CornerPerm35 9 11 5 3 := ⟨op267G13738E,op267G13738F,op267G13738ER,op267G13738FR, by decide, by decide, by decide, by decide⟩
def op267G13838E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 12, 11, 13, 9] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 9, 11, 10, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13838ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 3, 2, 4, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 0, 2, 1, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13838 : CornerPerm35 9 11 5 3 := ⟨op267G13838E,op267G13838F,op267G13838ER,op267G13838FR, by decide, by decide, by decide, by decide⟩
def op267G13938E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 13, 11, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 13, 12, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G13938ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 2, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 4, 3, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G13938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G13938 : CornerPerm35 9 11 5 3 := ⟨op267G13938E,op267G13938F,op267G13938ER,op267G13938FR, by decide, by decide, by decide, by decide⟩
def op267G14038E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 12, 10, 11, 9, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 11, 12, 10, 9, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G14038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G14038ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([4, 3, 1, 2, 0, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 3, 1, 0, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G14038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G14038 : CornerPerm35 9 11 6 3 := ⟨op267G14038E,op267G14038F,op267G14038ER,op267G14038FR, by decide, by decide, by decide, by decide⟩
def op267G14138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 13, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 9, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G14138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G14138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 3, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 0, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G14138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G14138 : CornerPerm35 9 11 5 3 := ⟨op267G14138E,op267G14138F,op267G14138ER,op267G14138FR, by decide, by decide, by decide, by decide⟩
def op267G14238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 13, 10, 11, 9, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 13, 11, 12, 9, 10, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G14238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G14238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 4, 1, 2, 0, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 2, 3, 0, 1, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G14238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G14238 : CornerPerm35 9 11 6 3 := ⟨op267G14238E,op267G14238F,op267G14238ER,op267G14238FR, by decide, by decide, by decide, by decide⟩
def op267G14338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 10, 11, 12, 9, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 9, 10, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G14338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G14338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 2, 3, 0, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 0, 1, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G14338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G14338 : CornerPerm35 9 11 5 3 := ⟨op267G14338E,op267G14338F,op267G14338ER,op267G14338FR, by decide, by decide, by decide, by decide⟩
end RHE.CP49
