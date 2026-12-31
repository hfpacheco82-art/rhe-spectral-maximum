import CenterDebtEnum19
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerAllByB19 (v : CoreCase50) (rows : List StageRow49) (B : List (List ℤ)) : List CenterCandidate50 :=
  let r := v.r; let c := v.c
  let nr := v.h.length; let nc := v.f.length
  let A := fillCorner50 r c v.X B
  if dotList50 v.h (mvList50 A v.f)≠0 then [] else
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A nc) v.h)
  let Ms := (armsAfter50 r (nr-r) A).map (fun M=>(M,s0+armEnergy50 (v.h.drop r) M))
  let Ns := (armsAfter50 c (nc-c) (transposeCore50 A nc)).map (fun N=>(N,t0+armEnergy50 (v.f.drop c) N))
  rows.flatMap fun row=>
    (Ms.filter (fun M=>decide (M.2=2*(row.nh:ℤ)))).flatMap fun M=>
      (Ns.filter (fun N=>decide (N.2=2*(row.nf:ℤ)))).flatMap fun N=>
        centerDebtByArms19 v row A M.1 N.1

def centerAllEnum19 (v : CoreCase50) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  (centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X).flatMap (centerAllByB19 v rows)

theorem centerAllByB_covers19 (v : CoreCase50) (rows : List StageRow49) (row : StageRow49) (B : List (List ℤ))
    (hr : row∈rows) (Z : CenterCandidate50) (hZ : Z∈centerDebtByB19 v row B) :
    Z∈centerAllByB19 v rows B := by
  unfold centerDebtByB19 at hZ
  let A := fillCorner50 v.r v.c v.X B
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
  change Z∈(if dotList50 v.h (mvList50 A v.f)≠0 then [] else _) at hZ
  split_ifs at hZ with ho
  · simp at hZ
  obtain ⟨M,hM,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨N,hN,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨hM,heM⟩ := List.mem_filter.mp hM
  obtain ⟨hN,heN⟩ := List.mem_filter.mp hN
  unfold centerAllByB19
  rw [if_neg ho]
  apply List.mem_flatMap.mpr
  refine ⟨row,hr,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨(M,s0+armEnergy50 (v.h.drop v.r) M),List.mem_filter.mpr ⟨List.mem_map.mpr ⟨M,hM,rfl⟩,heM⟩,?_⟩
  apply List.mem_flatMap.mpr
  exact ⟨(N,t0+armEnergy50 (v.f.drop v.c) N),List.mem_filter.mpr ⟨List.mem_map.mpr ⟨N,hN,rfl⟩,heN⟩,hZ⟩

theorem centerAllEnum_covers19 (v : CoreCase50) (hv : v∈targetCatalogue50.values)
    (row : StageRow49) (hr : row∈Kernel.centerRows50 v.a v.k v.i v.j)
    (Z : CenterCandidate50) (hZ : Z∈centerCandidates50 v row) :
    Z∈centerAllEnum19 v := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp (centerDebt_covers19 v hv row Z hZ)
  exact List.mem_flatMap.mpr ⟨B,hB,centerAllByB_covers19 v _ row B hr Z hZ⟩

variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem rank_one_center_all19
    (X Y : Matrix n m ℤ) (L : ℝ)
    (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
    (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
    (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) :
    let R := supp a
    let C := supp b
    R.card=2 ∧ C.card=2 ∧
    ∃ v∈targetCatalogue50.values,
      ∃ row∈Kernel.centerRows50 v.a v.k v.i v.j,
      ∃ Z∈centerAllEnum19 v,
      (PhysicalList50 R C L row Z.nr Z.nc Z.A ∨ PhysicalList50 C R L row Z.nr Z.nc Z.A) := by
  intro R C
  obtain ⟨hr,hc,v,hv,row,hrow,Z,hZ,hphys⟩ := rank_one_center_grouped50 X Y L H hY hSupport a b hd
  exact ⟨hr,hc,v,hv,row,hrow,Z,centerAllEnum_covers19 v hv row hrow Z hZ,hphys⟩
#print axioms centerAllEnum_covers19
#print axioms rank_one_center_all19
end RHE.CP49
