import Center267Base37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def cp267G02738E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 4, 1, 3, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 2, 0, 3, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G02738F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G02838E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 1, 0, 4, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 1, 0, 4, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G02838F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G02938E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 4, 1, 2, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 2, 3, 0, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G02938F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G16538E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 9, 8, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16538ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G16538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G16538 : CornerPerm35 9 11 5 3 := ⟨op267G16538E,op267G16538F,op267G16538ER,op267G16538FR, by decide, by decide, by decide, by decide⟩
def cp267G03038E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 2, 0, 3, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 4, 1, 3, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G03038F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G03138E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 3, 1, 2, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 2, 3, 1, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G03138F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G03238E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 1, 3, 4, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 1, 0, 2, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G03238F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G03338E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 4, 0, 1, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 3, 0, 4, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G03338F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G03438E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 4, 3, 1, 0] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([4, 3, 0, 2, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G03438F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G16638E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 4, 5, 6, 8, 7, 9, 12, 13, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 2, 3, 5, 4, 7, 6, 8, 9, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16638ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 4, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G16638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G16638 : CornerPerm35 9 11 5 3 := ⟨op267G16638E,op267G16638F,op267G16638ER,op267G16638FR, by decide, by decide, by decide, by decide⟩
def op267G16738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 10, 11, 9, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 10, 11, 9, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 1, 2, 0, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 1, 2, 0, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G16738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G16738 : CornerPerm35 9 11 5 3 := ⟨op267G16738E,op267G16738F,op267G16738ER,op267G16738FR, by decide, by decide, by decide, by decide⟩
def op267G16838E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 9, 12, 10, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 10, 12, 9, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16838ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 0, 3, 1, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([1, 3, 0, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G16838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G16838 : CornerPerm35 9 11 5 3 := ⟨op267G16838E,op267G16838F,op267G16838ER,op267G16838FR, by decide, by decide, by decide, by decide⟩
def op267G16938E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 11, 13, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 13, 10, 9, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16938F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G16938ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 2, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 1, 0, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G16938FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G16938 : CornerPerm35 9 11 5 3 := ⟨op267G16938E,op267G16938F,op267G16938ER,op267G16938FR, by decide, by decide, by decide, by decide⟩
def op267G17038E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 13, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 13, 9, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17038F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17038ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 3, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 0, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17038FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17038 : CornerPerm35 9 11 5 3 := ⟨op267G17038E,op267G17038F,op267G17038ER,op267G17038FR, by decide, by decide, by decide, by decide⟩
def op267G17138E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 12, 9, 13, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 9, 10, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17138F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17138ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 3, 0, 4, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 4, 0, 1, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17138FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17138 : CornerPerm35 9 11 5 3 := ⟨op267G17138E,op267G17138F,op267G17138ER,op267G17138FR, by decide, by decide, by decide, by decide⟩
def op267G17238E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 9, 13, 11, 12, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 9, 13, 11, 12, 10] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17238F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17238ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 4, 2, 3, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 4, 2, 3, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17238FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17238 : CornerPerm35 9 11 5 3 := ⟨op267G17238E,op267G17238F,op267G17238ER,op267G17238FR, by decide, by decide, by decide, by decide⟩
def op267G17338E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 11, 9, 13, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 13, 10, 9, 12] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17338F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17338ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 2, 0, 4, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 4, 1, 0, 3] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17338FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17338 : CornerPerm35 9 11 5 3 := ⟨op267G17338E,op267G17338F,op267G17338ER,op267G17338FR, by decide, by decide, by decide, by decide⟩
def cp267G03538E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 4, 0, 3, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 4, 0, 3, 1] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G03538F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def cp267G03638E : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([4, 3, 0, 1, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([2, 3, 4, 1, 0] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def cp267G03638F : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([2, 0, 1] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 2, 0] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17438E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 10, 13, 9, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 10, 9, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17438F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 6, 7, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 8, 9, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17438ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 1, 4, 0, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 1, 0, 4, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17438FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17438 : CornerPerm35 9 11 5 3 := ⟨op267G17438E,op267G17438F,op267G17438ER,op267G17438FR, by decide, by decide, by decide, by decide⟩
def op267G17538E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 11, 13, 10, 12] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 9, 12, 10, 13, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17538F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17538ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([0, 2, 4, 1, 3] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([0, 3, 1, 4, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17538FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17538 : CornerPerm35 9 11 5 3 := ⟨op267G17538E,op267G17538F,op267G17538ER,op267G17538FR, by decide, by decide, by decide, by decide⟩
def op267G17638E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 11, 12, 13, 9, 10] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 7, 8, 12, 13, 9, 10, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17638F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 9, 8, 6, 7, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 4, 5, 8, 9, 7, 6, 10, 11, 12, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17638ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 3, 4, 0, 1] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 4, 0, 1, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17638FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([0, 1, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17638 : CornerPerm35 9 11 5 3 := ⟨op267G17638E,op267G17638F,op267G17638ER,op267G17638FR, by decide, by decide, by decide, by decide⟩
def op267G17738E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 10, 13, 9, 11] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 10, 13, 9, 11] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17738F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17738ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([3, 1, 4, 0, 2] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 1, 4, 0, 2] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17738FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17738 : CornerPerm35 9 11 5 3 := ⟨op267G17738E,op267G17738F,op267G17738ER,op267G17738FR, by decide, by decide, by decide, by decide⟩
def op267G17838E : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 11, 10, 12, 9, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([1, 0, 2, 3, 4, 6, 5, 8, 7, 12, 10, 9, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17838F : Fin 14 ≃ Fin 14 := ⟨(fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), (fun i : Fin 14 => ([0, 1, 3, 2, 5, 4, 9, 8, 7, 6, 10, 12, 11, 13] : List (Fin 14)).getD i.val 0), by decide, by decide⟩
def op267G17838ER : Fin 5 ≃ Fin 5 := ⟨(fun i : Fin 5 => ([2, 1, 3, 0, 4] : List (Fin 5)).getD i.val 0), (fun i : Fin 5 => ([3, 1, 0, 2, 4] : List (Fin 5)).getD i.val 0), by decide, by decide⟩
def op267G17838FR : Fin 3 ≃ Fin 3 := ⟨(fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), (fun i : Fin 3 => ([1, 0, 2] : List (Fin 3)).getD i.val 0), by decide, by decide⟩
def op267G17838 : CornerPerm35 9 11 5 3 := ⟨op267G17838E,op267G17838F,op267G17838ER,op267G17838FR, by decide, by decide, by decide, by decide⟩
end RHE.CP49
