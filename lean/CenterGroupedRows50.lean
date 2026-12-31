import CenterRowsData063_19
import CenterRowsData064_19
import CenterRowsData065_19
import CenterRowsData066_19
import CenterRowsData067_19
import CenterRowsData068_19
import CenterRowsData069_19
import CenterRowsData070_19
import CenterRowsData071_19
import CenterRowsData072_19
import CenterRowsData073_19
import CenterRowsData074_19
import CenterRowsData075_19
import CenterRowsData076_19
import CenterRowsData077_19
import CenterRowsData078_19
import CenterRowsData079_19
import CenterRowsData080_19
import CenterRowsData081_19
import CenterRowsData082_19
import CenterRowsData083_19
import CenterRowsData084_19
import CenterRowsData085_19
import CenterRowsData086_19
import CenterRowsData087_19
import CenterRowsData088_19
import CenterRowsData089_19
import CenterRowsData090_19
namespace RHE.CP49.Kernel
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def centerRowsLiteral19 : List StageRow49 := centerBatch063_19 ++ centerBatch064_19 ++ centerBatch065_19 ++ centerBatch066_19 ++ centerBatch067_19 ++ centerBatch068_19 ++ centerBatch069_19 ++ centerBatch070_19 ++ centerBatch071_19 ++ centerBatch072_19 ++ centerBatch073_19 ++ centerBatch074_19 ++ centerBatch075_19 ++ centerBatch076_19 ++ centerBatch077_19 ++ centerBatch078_19 ++ centerBatch079_19 ++ centerBatch080_19 ++ centerBatch081_19 ++ centerBatch082_19 ++ centerBatch083_19 ++ centerBatch084_19 ++ centerBatch085_19 ++ centerBatch086_19 ++ centerBatch087_19 ++ centerBatch088_19 ++ centerBatch089_19 ++ centerBatch090_19
theorem centerRowsLiteral_eq19 : rectAllowed49.filter keepLiteral50=centerRowsLiteral19 := by
  simp only [rectAllowed49,rectBlocks49,List.flatMap_append,List.filter_append,centerRowsLiteral19,centerBatch063_eq19,centerBatch064_eq19,centerBatch065_eq19,centerBatch066_eq19,centerBatch067_eq19,centerBatch068_eq19,centerBatch069_eq19,centerBatch070_eq19,centerBatch071_eq19,centerBatch072_eq19,centerBatch073_eq19,centerBatch074_eq19,centerBatch075_eq19,centerBatch076_eq19,centerBatch077_eq19,centerBatch078_eq19,centerBatch079_eq19,centerBatch080_eq19,centerBatch081_eq19,centerBatch082_eq19,centerBatch083_eq19,centerBatch084_eq19,centerBatch085_eq19,centerBatch086_eq19,centerBatch087_eq19,centerBatch088_eq19,centerBatch089_eq19,centerBatch090_eq19]
def centerRows50 (a k i j : ℕ) : List StageRow49 := centerRowsLiteral19.filter (fun r=>decide (r.a=a ∧ r.k=k ∧ r.i=i ∧ r.j=j))
theorem centerRow_grouped50 (r : StageRow49) (h : r∈rectAllowed49) (hk : keepLiteral50 r=true) : r∈centerRows50 r.a r.k r.i r.j := by
  have H : r∈rectAllowed49.filter keepLiteral50 := List.mem_filter.mpr ⟨h,hk⟩
  rw [centerRowsLiteral_eq19] at H
  exact List.mem_filter.mpr ⟨H,by simp⟩
#print axioms centerRowsLiteral_eq19
#print axioms centerRow_grouped50
end RHE.CP49.Kernel
