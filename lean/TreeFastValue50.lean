import TreeSparseCheck50
namespace RHE.CP49
def sparseValue50 (x y u v xt yy xty xtu xv : List ℤ) (p q a b : ℤ) : ℤ :=
  let kx := 8*dotList50 x x-dotList50 xt xt
  let hy := 8*dotList50 y y-dotList50 yy yy
  let cr := 8*dotList50 x yy-dotList50 xt xty
  let e := 8*dotList50 x u-dotList50 xt xtu
  let f := 8*dotList50 y v-dotList50 yy xv
  q*(kx-2*cr+2*a*e+2*b*f+2*b*b)+p*(hy+2*a*a+a*b)
theorem sparseValue_sound50 (A B : List SparseRow50) (x y u v xt yy xty xtu xv : List ℤ) (p q a b : ℤ)
    (Hxt : sparseMV50 B x=xt) (Hyy : sparseMV50 A y=yy)
    (Hxty : sparseMV50 B yy=xty) (Hxtu : sparseMV50 B u=xtu) (Hxv : sparseMV50 A v=xv) :
    sparseTreeForm50 A B u v p q x y a b=sparseValue50 x y u v xt yy xty xtu xv p q a b := by
  simp only [sparseTreeForm50,Hxt,Hyy,Hxty,Hxtu,Hxv,sparseValue50]
theorem sparseValue_neg50 (A B : List SparseRow50) (x y u v xt yy xty xtu xv : List ℤ) (p q a b : ℤ)
    (Hxt : sparseMV50 B x=xt) (Hyy : sparseMV50 A y=yy)
    (Hxty : sparseMV50 B yy=xty) (Hxtu : sparseMV50 B u=xtu) (Hxv : sparseMV50 A v=xv)
    (Hval : sparseValue50 x y u v xt yy xty xtu xv p q a b<0) :
    sparseTreeForm50 A B u v p q x y a b<0 := by
  rw [sparseValue_sound50 _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ Hxt Hyy Hxty Hxtu Hxv]
  exact Hval
#print axioms sparseValue_neg50
end RHE.CP49
