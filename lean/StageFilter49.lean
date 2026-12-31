import BareissCached49
import StageParamMembership49
namespace RHE.CP49
def stageTest49 (r : StageRow49) : Bool :=
    firstCachedTest49 r.c (3-r.c:ℕ) r.a r.k r.i r.j r.nf r.nh r.m (870631/100000)
def stageSurvivors49 (c : ℕ) : List StageRow49 :=
    (qChainList49 c 20).filter stageTest49
/-- Exact rational filtering retains every admitted candidate for which the
first matrix is PSD. The finite count is a separate computational task. -/
theorem stage_filter_necessary49 (r : StageRow49) (h : r ∈ qChainList49 r.c 20)
    (H : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
       (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000:ℝ)).PosSemidef) :
    r ∈ stageSurvivors49 r.c := by
  apply List.mem_filter.mpr
  refine ⟨h,?_⟩
  rw [stageTest49,firstCached_eq49]
  apply firstTest_necessary49
  push_cast
  norm_num at H ⊢
  exact H
#print axioms stage_filter_necessary49
end RHE.CP49
