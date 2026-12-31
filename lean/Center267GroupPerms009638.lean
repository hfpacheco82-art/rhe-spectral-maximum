import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def op267G08038E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08038ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G08038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08038 : CornerPerm35 9 11 5 3 := ⟨op267G08038E,op267G08038F,op267G08038ER,op267G08038FR, by decide, by decide, by decide, by decide⟩
def op267G08138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G08138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08138 : CornerPerm35 9 11 5 3 := ⟨op267G08138E,op267G08138F,op267G08138ER,op267G08138FR, by decide, by decide, by decide, by decide⟩
def op267G08238E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08238ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G08238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08238 : CornerPerm35 9 11 5 3 := ⟨op267G08238E,op267G08238F,op267G08238ER,op267G08238FR, by decide, by decide, by decide, by decide⟩
def op267G08338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G08338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08338 : CornerPerm35 9 11 5 3 := ⟨op267G08338E,op267G08338F,op267G08338ER,op267G08338FR, by decide, by decide, by decide, by decide⟩
def cp267G01638E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([5, 0, 1, 2, 3, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 2, 3, 4, 5, 0] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G01638F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08438E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G08438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08438ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G08438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08438 : CornerPerm35 9 11 6 3 := ⟨op267G08438E,op267G08438F,op267G08438ER,op267G08438FR, by decide, by decide, by decide, by decide⟩
def op267G08538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 13, 12, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G08538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 2, 4, 3, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G08538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08538 : CornerPerm35 9 11 6 3 := ⟨op267G08538E,op267G08538F,op267G08538ER,op267G08538FR, by decide, by decide, by decide, by decide⟩
def cp267G01738E : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([5, 0, 3, 1, 2, 4] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 3, 4, 2, 5, 0] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def cp267G01738F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08638E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08638ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G08638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08638 : CornerPerm35 9 11 5 3 := ⟨op267G08638E,op267G08638F,op267G08638ER,op267G08638FR, by decide, by decide, by decide, by decide⟩
def op267G08738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G08738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08738 : CornerPerm35 9 11 5 3 := ⟨op267G08738E,op267G08738F,op267G08738ER,op267G08738FR, by decide, by decide, by decide, by decide⟩
def op267G08838E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08838ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G08838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08838 : CornerPerm35 9 11 5 3 := ⟨op267G08838E,op267G08838F,op267G08838ER,op267G08838FR, by decide, by decide, by decide, by decide⟩
def op267G08938E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G08938ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G08938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G08938 : CornerPerm35 9 11 5 3 := ⟨op267G08938E,op267G08938F,op267G08938ER,op267G08938FR, by decide, by decide, by decide, by decide⟩
def op267G09038E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 7, 6, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09038ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G09038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09038 : CornerPerm35 9 11 5 3 := ⟨op267G09038E,op267G09038F,op267G09038ER,op267G09038FR, by decide, by decide, by decide, by decide⟩
def op267G09138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 3, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G09138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09138 : CornerPerm35 9 11 5 3 := ⟨op267G09138E,op267G09138F,op267G09138ER,op267G09138FR, by decide, by decide, by decide, by decide⟩
def op267G09238E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 10, 9, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G09238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 6, 7, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09238ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([1, 0, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([1, 0, 3, 2, 4, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G09238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09238 : CornerPerm35 9 11 6 3 := ⟨op267G09238E,op267G09238F,op267G09238ER,op267G09238FR, by decide, by decide, by decide, by decide⟩
def cp267G01838E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 2, 4, 0, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 0, 1, 4, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G01838F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 13, 11, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 13, 11, 9, 10] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 4, 2, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 2, 0, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G09338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09338 : CornerPerm35 9 11 5 3 := ⟨op267G09338E,op267G09338F,op267G09338ER,op267G09338FR, by decide, by decide, by decide, by decide⟩
def op267G09438E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 11, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 11, 9, 10] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09438ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 4, 2, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 2, 0, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G09438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09438 : CornerPerm35 9 11 5 3 := ⟨op267G09438E,op267G09438F,op267G09438ER,op267G09438FR, by decide, by decide, by decide, by decide⟩
def cp267G01938E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 2, 3, 1, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 3, 1, 2, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G01938F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09538E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 11, 14, 9, 10] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 13, 14, 11, 9, 10, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G09538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09538ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 4, 2, 5, 0, 1] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([4, 5, 2, 0, 1, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G09538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09538 : CornerPerm35 9 11 6 3 := ⟨op267G09538E,op267G09538F,op267G09538ER,op267G09538FR, by decide, by decide, by decide, by decide⟩
def op267G09638E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 13, 9, 10, 11, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 13, 9, 10, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G09638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09638ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 4, 0, 1, 2, 5] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 3, 4, 0, 1, 5] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G09638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09638 : CornerPerm35 9 11 6 3 := ⟨op267G09638E,op267G09638F,op267G09638ER,op267G09638FR, by decide, by decide, by decide, by decide⟩
def op267G09738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 0, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G09738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09738 : CornerPerm35 9 11 5 3 := ⟨op267G09738E,op267G09738F,op267G09738ER,op267G09738FR, by decide, by decide, by decide, by decide⟩
def op267G09838E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 9, 14, 10, 11] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 14, 9, 10, 12] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def op267G09838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09838ER : Fin 6 ≃ Fin 6 := ⟨(fun i : Fin 6 => ([3, 4, 0, 5, 1, 2] : List (Fin 6)).getD i.val 0), (fun i : Fin 6 => ([2, 4, 5, 0, 1, 3] : List (Fin 6)).getD i.val 0), by decide, by decide⟩
def op267G09838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09838 : CornerPerm35 9 11 6 3 := ⟨op267G09838E,op267G09838F,op267G09838ER,op267G09838FR, by decide, by decide, by decide, by decide⟩
def op267G09938E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 7, 9, 8, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G09938ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 1, 2, 3, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G09938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G09938 : CornerPerm35 9 11 5 3 := ⟨op267G09938E,op267G09938F,op267G09938ER,op267G09938FR, by decide, by decide, by decide, by decide⟩
end RHE.CP49
