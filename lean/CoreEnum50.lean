import SatRowsExtract50
import TreeInteger50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def budget50 (r : List ℤ) : ℕ := 3-(sumSq50 r).toNat
def transposeCore50 (X : List (List ℤ)) (c : ℕ) : List (List ℤ) :=
  (List.range c).map fun j=>X.map fun r=>r.getD j 0
def seedCore50 (X : List (List ℤ)) : List ℤ :=
  (List.range X.length).map fun i=>let r:=X.getD i [];r.getD 2 0+r.getD 3 0-(if i<2 then 1 else 0)
def residualCore50 (x : List ℤ) (a : ℕ) : List ℤ :=
  (List.range x.length).map fun i=>x.getD i 0-(if i=2 ∨ i=3 then (a:ℤ) else 0)
def fillB50 (X B : List (List ℤ)) : List (List ℤ) :=
  X.take 4 ++ (List.zipWith (fun r b=>r.take 4 ++ b) (X.drop 4) B)
def addArms50 (X M N : List (List ℤ)) (c : ℕ) : List (List ℤ) :=
  (List.range (X.length+N.length)).map (fun i =>
    (List.range (c+M.length)).map fun j =>
      if i<X.length then
        if j<c then bridgeEntry50 X i j
        else if i<4 then 0 else bridgeEntry50 M (j-c) (i-4)
      else if 4≤j ∧ j<c then bridgeEntry50 N (i-X.length) (j-4) else 0)
def Bchoices50 (X : List (List ℤ)) (c : ℕ) : List (List (List ℤ)) :=
  (satRowsEnum50 ((X.drop 4).map budget50) (fun j : Fin (c-4) => budget50 ((transposeCore50 X c).getD (j.val+4) []))).map (List.map serialBlock50)
def armsCore50 (X : List (List ℤ)) : List (List (List ℤ)) :=
  dedup50 ((partsExecutable (fun i : Fin (X.length-4)=>budget50 (X.getD (i.val+4) []))).map serialParts50)
structure CoreCase50 where
  a : ℕ
  k : ℕ
  i : ℕ
  j : ℕ
  X : List (List ℤ)
  f : List ℤ
  h : List ℤ
  r : ℕ
  c : ℕ
  deriving DecidableEq, BEq, Repr
def coreByBWith50 (arms : List (List ℤ) → List (List (List ℤ))) (a k : ℕ) (X B : List (List ℤ)) (c : ℕ) : List CoreCase50 :=
  let C := seedCore50 X
  let D := seedCore50 (transposeCore50 X c)
  let X1 := fillB50 X B
  if dotList50 C (mvList50 X1 D) ≠ 0 then [] else
    let f0 := residualCore50 (mvList50 (transposeCore50 X1 c) C) a
    let h0 := residualCore50 (mvList50 X1 D) k
    let keys := Kernel.rawKeys50.filter (fun r=>decide (r.a=a ∧ r.k=k))
    let left := (arms X1).filterMap fun M =>
      let f:=f0++M.map (fun v=>dotList50 v (C.drop 4))
      let fi:=sumSq50 f
      let i:=fi.toNat/2
      if fi%2=0 ∧ keys.any (fun key=>decide (key.i=i)) then some (M,f,i) else none
    let right := (arms (transposeCore50 X1 c)).filterMap fun N =>
      let h:=h0++N.map (fun v=>dotList50 v (D.drop 4))
      let hj:=sumSq50 h
      let j:=hj.toNat/2
      if hj%2=0 ∧ keys.any (fun key=>decide (key.j=j)) then some (N,h,j) else none
    left.flatMap fun (M,f,i) =>
      right.filterMap fun (N,h,j) =>
        if (⟨a,k,i,j⟩ : Kernel.Key4_50)∈keys then
          some ⟨a,k,i,j,addArms50 X1 M N c,f,h,X.length,c⟩ else none
def coreByB50 := coreByBWith50 armsCore50
def coresEnum50 (a k : ℕ) (X : List (List ℤ)) (c : ℕ) : List CoreCase50 :=
   (Bchoices50 X c).flatMap (fun B=>coreByB50 a k X B c)
end RHE.CP50
