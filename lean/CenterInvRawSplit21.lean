import CenterInvariantRoot21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerInvRawCheck21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (LC RC : InvariantCache21) (B : List (List ℤ)) : Bool :=
  let rows:=Kernel.centerRows50 v.a v.k v.i v.j
  if centerDPGood20 v rows ML MR B then
    centerInvByB21 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR LC RC B
  else true

theorem centerInvRawAll_sound21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (LC RC : InvariantCache21)
    (HLC : InvariantCacheValid21 (v.h.length-v.r) (v.h.drop v.r) ML (leftInvariant21 (v.h.drop v.r)) LC)
    (HRC : InvariantCacheValid21 (v.f.length-v.c) (v.f.drop v.c) MR (rightInvariant21 (v.f.drop v.c)) RC)
    (hv : v∈targetCatalogue50.values)
    (H : (centerBchoicesSparse19 v.r v.c v.f.length (v.f.length-v.c) v.X).all
      (centerInvRawCheck21 v ML MR LC RC)=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have H3 := List.all_eq_true.mp H B (centerBchoicesSparse_cover19 _ _ _ _ _ _ hB)
  unfold centerInvRawCheck21 at H3
  rw [if_pos H1] at H3
  exact False.elim (centerInvByB_exclude21 _ _ _ _ _ _ ML MR HL HR HLC HRC hv hB H2 H3)

theorem sparseRow_all_split21 {n : ℕ} (c : ℕ) (cs : List ℕ) (d : Fin n→ℕ)
    (P : List (List ℤ)→Bool) :
    ((satRowsSparse19 (c::cs) d).map (List.map serialBlock50)).all P =
    (sparseRows19 n d c).all (fun b=>((satRowsSparse19 cs (fun j=>d j-use b j)).map
      (fun bs=>serialBlock50 b::bs.map serialBlock50)).all P) := by
  simp [satRowsSparse19,List.all_flatMap,List.all_map,Function.comp_def]

#print axioms centerInvRawAll_sound21
#print axioms sparseRow_all_split21
end RHE.CP49
