import CenterOrbitLookup35
namespace RHE.CP49
open RHE.CP50
def orbitChunkGet36 (xs : Array (Array (ℕ×ℕ×ℕ))) (i : ℕ) : Option (ℕ×ℕ×ℕ) :=
 match xs[i/64]? with
 | none=>none
 | some a=>a[i%64]?

def orbitChunkFind36 (xs : Array (Array (ℕ×ℕ×ℕ))) (k : ℕ) : ℕ→ℕ→ℕ→Option (ℕ×ℕ)
 | 0,_,_=>none
 | fuel+1,lo,hi=>
   if lo<hi then
    let mid:=(lo+hi)/2
    match orbitChunkGet36 xs mid with
    | none=>none
    | some (a,i,j)=>if a=k then some (i,j) else if k<a then orbitChunkFind36 xs k fuel lo mid else orbitChunkFind36 xs k fuel (mid+1) hi
   else none
def orbitChunkLookup36 (xs : Array (Array (ℕ×ℕ×ℕ))) (n k : ℕ) : Option (ℕ×ℕ) :=
 orbitChunkFind36 xs k 32 0 n
end RHE.CP49
