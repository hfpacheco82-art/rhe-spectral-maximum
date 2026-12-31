import CenterCauchyRoot22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerCauchyBCheck22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (LC : EnergyArmCache20) (B : List (List ℤ)) : Bool :=
  let rows:=Kernel.centerRows50 v.a v.k v.i v.j
  if centerDPGood20 v rows ML MR B then
    centerCauchyByB22 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML LC B
  else true

theorem centerCauchyAll_sound22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (LC : EnergyArmCache20)
    (HLC : EnergyCacheValid22 (v.h.length-v.r) (v.h.drop v.r) ML LC)
    (hv : v∈targetCatalogue50.values)
    (H : (centerOrthB22 v).all (centerCauchyBCheck22 v ML MR LC)=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
    unfold centerDPGood20 at H1
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
    exact H1.1
  have H3 := List.all_eq_true.mp H B (centerOrthB_cover22 v hv B hB ho)
  unfold centerCauchyBCheck22 at H3
  rw [if_pos H1] at H3
  exact False.elim (centerCauchyByB_exclude22 _ _ _ _ _ ML MR HL HR HLC hv hB H2 H3)

theorem weightedRow_all_split22 {n : ℕ} (c : ℕ) (cs : List ℕ) (d : Fin n→ℕ)
    (u : List ℤ) (v : Fin n→ℤ) (z : ℤ)
    (P : List (List ℤ)→Bool) :
    ((satRowsCapacity20 (c::cs) d u v z).map (List.map serialBlock50)).all P =
    if |z| > weightedRowsBudget19 (c::cs) u (activeMax19 d v:ℤ) then true else
    if z.natAbs>capacity20 (c::cs) d u v then true else
    (sparseRows19 n d c).all (fun b=>((satRowsCapacity20 cs (fun j=>d j-use b j) u.tail v
       (z-u.headD 0*(b⬝ᵥv))).map
      (fun bs=>serialBlock50 b::bs.map serialBlock50)).all P) := by
  rw [satRowsCapacity20]
  split_ifs <;> simp [List.all_flatMap,List.all_map,Function.comp_def]

#print axioms centerCauchyAll_sound22
#print axioms weightedRow_all_split22
end RHE.CP49
