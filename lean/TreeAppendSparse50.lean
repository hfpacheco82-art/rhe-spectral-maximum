import TreeAppendSignature50
import TreeSparseTranspose50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def treeBaseSparse50 (X Xt : List SparseRow50) (x u y v z : List ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 let xt:=sparseMV50 Xt x
 let P:=sparseMV50 X y
 (8*dotList50 x x-dotList50 xt xt,8*(dotList50 y y+dotList50 z z)-dotList50 P P,
  8*dotList50 x P-dotList50 (sparseMV50 X xt) P,8*dotList50 x u-dotList50 xt (sparseMV50 Xt u),
  8*dotList50 y v-dotList50 P (sparseMV50 X v))

def treeSigSparse50 (A At : List SparseRow50) (x u P V W z : List ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 let wx:=sparseMV50 At x
 let wp:=sparseMV50 At P
 let wv:=sparseMV50 At V
 let wu:=sparseMV50 At u
 let wf:=sparseMV50 At W
 let Gz:=sparseMV50 At (sparseMV50 A z)
 (dotList50 wx wx,2*dotList50 wp z+dotList50 z Gz,8*dotList50 wx z-dotList50 wv z-dotList50 wx wp-dotList50 wx Gz,dotList50 wx wu,dotList50 wf z)

theorem treeBaseSparse_enc50 {r c k : ℕ} (X Xt : List SparseRow50)
 (hX : X.length=r) (hXt : Xt.length=c) (HX : ∀ row∈X,∀ t∈row,t.1<c) (HXt : ∀ row∈Xt,∀ t∈row,t.1<r)
 (HT : sparseMatrix50 c r Xt=(sparseMatrix50 r c X)ᵀ) (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) :
 treeBaseSparse50 X Xt (encVec50 x) (encVec50 u) (encVec50 y) (encVec50 v) (encVec50 z)=
 treeAppendBase50 (sparseMatrix50 r c X) x u y v z := by
 simp only [treeBaseSparse50,treeAppendBase50,sparseMV_enc50 r c X _ hX HX,sparseMV_enc50 c r Xt _ hXt HXt,HT,dotList_enc50]

theorem treeSigSparse_enc50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A At : List SparseRow50)
 (hA : A.length=r) (hAt : At.length=k) (HA : ∀ row∈A,∀ t∈row,t.1<k) (HAt : ∀ row∈At,∀ t∈row,t.1<r)
 (HT : sparseMatrix50 k r At=(sparseMatrix50 r k A)ᵀ) (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) :
 treeSigSparse50 A At (encVec50 x) (encVec50 u) (encVec50 (X*ᵥy)) (encVec50 (X*ᵥ(Xᵀ*ᵥx))) (encVec50 (X*ᵥv)) (encVec50 z)=
 treeAppendSignature50 X (sparseMatrix50 r k A) x u y v z := by
 simp only [treeSigSparse50,treeAppendSignature50,sparseMV_enc50 r k A _ hA HA,sparseMV_enc50 k r At _ hAt HAt,HT,dotList_enc50]

theorem treeAppendSparse_eq50 {r c k : ℕ} (X Xt A At : List SparseRow50)
 (hX : X.length=r) (hXt : Xt.length=c) (HX : ∀ row∈X,∀ t∈row,t.1<c) (HXt : ∀ row∈Xt,∀ t∈row,t.1<r)
 (hA : A.length=r) (hAt : At.length=k) (HA : ∀ row∈A,∀ t∈row,t.1<k) (HAt : ∀ row∈At,∀ t∈row,t.1<r)
 (HTX : sparseMatrix50 c r Xt=(sparseMatrix50 r c X)ᵀ) (HTA : sparseMatrix50 k r At=(sparseMatrix50 r k A)ᵀ)
 (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) (p q a b : ℤ) :
 intTreeForm50 (appendMatrix50 (sparseMatrix50 r c X) (sparseMatrix50 r k A)) u (appendVec20 v 0) p q x (appendVec20 y z) a b=
 treeSignatureValue50 (treeBaseSparse50 X Xt (encVec50 x) (encVec50 u) (encVec50 y) (encVec50 v) (encVec50 z))
   (treeSigSparse50 A At (encVec50 x) (encVec50 u) (sparseMV50 X (encVec50 y)) (sparseMV50 X (sparseMV50 Xt (encVec50 x))) (sparseMV50 X (encVec50 v)) (encVec50 z)) p q a b := by
 rw [treeLocalAppend_eq50,treeSignature_eq50,treeBaseSparse_enc50 X Xt hX hXt HX HXt HTX]
 simp only [sparseMV_enc50 r c X _ hX HX,sparseMV_enc50 c r Xt _ hXt HXt,HTX]
 rw [treeSigSparse_enc50 _ A At hA hAt HA HAt HTA]
#print axioms treeAppendSparse_eq50
end RHE.CP49
