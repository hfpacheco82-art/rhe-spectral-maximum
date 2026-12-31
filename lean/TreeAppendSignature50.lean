import TreeAppendLocal50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

theorem dotAppendSeg50 {r c : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (x : Fin r→ℤ) (y : Fin c→ℤ) :
 x⬝ᵥ(X*ᵥy)=(Xᵀ*ᵥx)⬝ᵥy := by rw [dotProduct_mulVec,Matrix.mulVec_transpose]

-- Five scalars, sufficient after a parent and witness are fixed.
def treeAppendSignature50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A : Matrix (Fin r) (Fin k) ℤ)
 (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 let wx:=Aᵀ*ᵥx
 let wp:=Aᵀ*ᵥ(X*ᵥy)
 let wv:=Aᵀ*ᵥ(X*ᵥ(Xᵀ*ᵥx))
 let wu:=Aᵀ*ᵥu
 let wf:=Aᵀ*ᵥ(X*ᵥv)
 let Gz:=Aᵀ*ᵥ(A*ᵥz)
 (wx⬝ᵥwx,2*(wp⬝ᵥz)+z⬝ᵥGz,8*(wx⬝ᵥz)-wv⬝ᵥz-wx⬝ᵥwp-wx⬝ᵥGz,wx⬝ᵥwu,wf⬝ᵥz)

def treeAppendBase50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ)
 (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 let xt:=Xᵀ*ᵥx
 let P:=X*ᵥy
 (8*(x⬝ᵥx)-xt⬝ᵥxt,8*(y⬝ᵥy+z⬝ᵥz)-P⬝ᵥP,8*(x⬝ᵥP)-(X*ᵥxt)⬝ᵥP,8*(x⬝ᵥu)-xt⬝ᵥ(Xᵀ*ᵥu),8*(y⬝ᵥv)-P⬝ᵥ(X*ᵥv))

def treeSignatureValue50 (base sig : ℤ×ℤ×ℤ×ℤ×ℤ) (p q a b : ℤ) : ℤ :=
 let (kx,hy,cr,e,f):=base
 let (dk,dh,dc,de,df):=sig
 q*(kx-dk-2*(cr+dc)+2*a*(e-de)+2*b*(f-df)+2*b*b)+p*(hy-dh+2*a*a+a*b)

theorem treeSignature_eq50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A : Matrix (Fin r) (Fin k) ℤ)
 (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) (p q a b : ℤ) :
 treeLocalAppendValue50 X A x u y v z p q a b=treeSignatureValue50 (treeAppendBase50 X x u y v z) (treeAppendSignature50 X A x u y v z) p q a b := by
 unfold treeLocalAppendValue50 treeAppendBase50 treeAppendSignature50 treeSignatureValue50
 simp only [dotProduct_add,add_dotProduct]
 -- Orient only the five new-column scalar products.
 rw [dotAppendSeg50 A x z,dotAppendSeg50 A (X*ᵥy) z,dotAppendSeg50 A (X*ᵥ(Xᵀ*ᵥx)) z]
 rw [dotProduct_comm (A*ᵥz) (X*ᵥy),dotAppendSeg50 A (X*ᵥy) z]
 rw [dotAppendSeg50 A (A*ᵥz) z,dotProduct_comm (Aᵀ*ᵥ(A*ᵥz)) z]
 rw [dotProduct_comm (A*ᵥ(Aᵀ*ᵥx)) (X*ᵥy),dotAppendSeg50 A (X*ᵥy) (Aᵀ*ᵥx),dotProduct_comm (Aᵀ*ᵥ(X*ᵥy)) (Aᵀ*ᵥx)]
 rw [dotProduct_comm (A*ᵥ(Aᵀ*ᵥx)) (A*ᵥz),dotAppendSeg50 A (A*ᵥz) (Aᵀ*ᵥx),dotProduct_comm (Aᵀ*ᵥ(A*ᵥz)) (Aᵀ*ᵥx)]
 rw [dotProduct_comm (A*ᵥz) (X*ᵥv),dotAppendSeg50 A (X*ᵥv) z]
 ring

theorem treeSignature_invariant50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A B : Matrix (Fin r) (Fin k) ℤ)
 (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) (p q a b : ℤ)
 (H : treeAppendSignature50 X A x u y v z=treeAppendSignature50 X B x u y v z) :
 intTreeForm50 (appendMatrix50 X A) u (appendVec20 v 0) p q x (appendVec20 y z) a b=
 intTreeForm50 (appendMatrix50 X B) u (appendVec20 v 0) p q x (appendVec20 y z) a b := by
 rw [treeLocalAppend_eq50,treeLocalAppend_eq50,treeSignature_eq50,treeSignature_eq50,H]
#print axioms treeSignature_invariant50
end RHE.CP49
