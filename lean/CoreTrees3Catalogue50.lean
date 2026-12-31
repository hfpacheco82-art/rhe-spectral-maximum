import CoreTrees3Data00_50
import CoreTrees3Data01_50
import CoreTrees3Data02_50
import CoreTrees3Data03_50
import CoreTrees3Data04_50
import CoreTrees3Data05_50
import CoreTrees3Data06_50
import CoreTrees3Data07_50
import CoreTrees3Data08_50
import CoreTrees3Data09_50
import CoreTrees3Data10_50
import CoreTrees3Data11_50
import CoreTrees3Data12_50
import GoodB3_50
import CoreRecordTree50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def coreTrees3_50 : BRecordTreeType50
  | [[-1,0],[0,0],[0,0],[0,1]] => coreTree3B00_50
  | [[-1,0],[0,0],[0,1],[0,0]] => coreTree3B01_50
  | [[-1,0],[0,1],[0,0],[0,0]] => coreTree3B02_50
  | [[0,-1],[0,0],[0,0],[1,0]] => coreTree3B03_50
  | [[0,-1],[0,0],[1,0],[0,0]] => coreTree3B04_50
  | [[0,-1],[1,0],[0,0],[0,0]] => coreTree3B05_50
  | [[0,0],[-1,0],[0,0],[0,1]] => coreTree3B06_50
  | [[0,0],[-1,0],[0,1],[0,0]] => coreTree3B07_50
  | [[0,0],[0,-1],[0,0],[1,0]] => coreTree3B08_50
  | [[0,0],[0,-1],[1,0],[0,0]] => coreTree3B09_50
  | [[0,0],[0,0],[-1,0],[0,1]] => coreTree3B10_50
  | [[0,0],[0,0],[0,-1],[1,0]] => coreTree3B11_50
  | [[0,0],[0,0],[0,0],[0,0]] => coreTree3B12_50
  | [[0,0],[0,0],[0,1],[-1,0]] => coreTree3B13_50
  | [[0,0],[0,0],[1,0],[0,-1]] => coreTree3B14_50
  | [[0,0],[0,1],[-1,0],[0,0]] => coreTree3B15_50
  | [[0,0],[0,1],[0,0],[-1,0]] => coreTree3B16_50
  | [[0,0],[1,0],[0,-1],[0,0]] => coreTree3B17_50
  | [[0,0],[1,0],[0,0],[0,-1]] => coreTree3B18_50
  | [[0,1],[-1,0],[0,0],[0,0]] => coreTree3B19_50
  | [[0,1],[0,0],[-1,0],[0,0]] => coreTree3B20_50
  | [[0,1],[0,0],[0,0],[-1,0]] => coreTree3B21_50
  | [[1,0],[0,-1],[0,0],[0,0]] => coreTree3B22_50
  | [[1,0],[0,0],[0,-1],[0,0]] => coreTree3B23_50
  | [[1,0],[0,0],[0,0],[0,-1]] => coreTree3B24_50
  | _ => .empty
def records3tree50 : List CoreCase50 := goodB3_50.flatMap (fun b=>(coreTrees3_50 b).values)
end RHE.CP50
