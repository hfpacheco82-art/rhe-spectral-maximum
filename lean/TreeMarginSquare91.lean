import TreeLocalThreshold90
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def sqDist91 (a b : List ℤ) : ℤ :=
  ((a.zip b).map (fun (x,y)=>(x-y)^2)).sum

theorem dotCons91 (a b : ℤ) (as bs : List ℤ) :
    dotList50 (a::as) (b::bs)=a*b+dotList50 as bs := by
  unfold dotList50
  simp only [List.zip_cons_cons,List.foldl_cons,zero_add]
  rw [dotFoldSum59,dotFoldSum59,zero_add]

theorem marginSquare91 (a b : List ℤ) (h : a.length=b.length) :
    -dotList50 a a+2*dotList50 a b = dotList50 b b-sqDist91 a b := by
  induction a generalizing b with
  | nil =>
    have hb : b=[] := List.length_eq_zero.mp (by simpa using h.symm)
    subst b
    rfl
  | cons a as ih =>
    cases b with
    | nil => simp at h
    | cons b bs =>
      have hh : as.length=bs.length := by simpa using h
      have ihh := ih bs hh
      simp only [dotCons91,sqDist91,List.zip_cons_cons,List.map_cons,List.sum_cons]
      change -(a*a+dotList50 as as)+2*(a*b+dotList50 as bs)=
        b*b+dotList50 bs bs-((a-b)^2+sqDist91 as bs)
      linarith [sq_nonneg (a-b),ihh] <;> nlinarith [ihh]

theorem sqDist_nonneg91 (a b : List ℤ) : 0≤sqDist91 a b := by
  unfold sqDist91
  exact List.sum_nonneg (by
    intro x hx
    obtain ⟨⟨u,v⟩,hm,rfl⟩ := List.mem_map.mp hx
    exact sq_nonneg (u-v))

theorem marginSquareUpper91 (a b : List ℤ) (h : a.length=b.length) :
    -dotList50 a a+2*dotList50 a b ≤ dotList50 b b := by
  rw [marginSquare91 _ _ h]
  linarith [sqDist_nonneg91 a b]

theorem earlyMargin91 (At : List (List ℤ)) (x P : List ℤ) (T : ℤ)
    (H : dotList50 (sparseMV59 (sparseMat59 At) P) (sparseMV59 (sparseMat59 At) P)≤T) :
    treeMargin90 At x P≤T := by
  unfold treeMargin90
  dsimp only
  apply le_trans (marginSquareUpper91 _ _ ?_) H
  simp [sparseMV59]

#print axioms marginSquare91
#print axioms earlyMargin91
end RHE.CP49
