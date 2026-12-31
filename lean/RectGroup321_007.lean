import RootExplicit49
import CheckedBlock49
import KernelCoeff26
import KernelCoeff27
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g321_007 : Group49 := ⟨2,3,3,6,7⟩
def s321_007 : Scalars49 := ⟨1119214746,401769396,516560652,43046721⟩
def a321_007 : List StageRow49 := [⟨2,3,3,6,7,23,26,128⟩,⟨2,3,3,6,7,23,26,132⟩,⟨2,3,3,6,7,23,26,136⟩,⟨2,3,3,6,7,23,26,140⟩,⟨2,3,3,6,7,23,26,144⟩,⟨2,3,3,6,7,23,27,112⟩,⟨2,3,3,6,7,23,27,116⟩,⟨2,3,3,6,7,23,27,120⟩,⟨2,3,3,6,7,23,27,124⟩,⟨2,3,3,6,7,23,27,128⟩,⟨2,3,3,6,7,23,27,132⟩,⟨2,3,3,6,7,23,27,136⟩,⟨2,3,3,6,7,23,27,140⟩,⟨2,3,3,6,7,23,27,144⟩,⟨2,3,3,6,7,23,27,148⟩,⟨2,3,3,6,7,23,28,104⟩,⟨2,3,3,6,7,23,28,108⟩,⟨2,3,3,6,7,23,28,112⟩,⟨2,3,3,6,7,23,28,116⟩,⟨2,3,3,6,7,23,28,120⟩,⟨2,3,3,6,7,23,28,124⟩,⟨2,3,3,6,7,23,28,128⟩,⟨2,3,3,6,7,23,28,132⟩,⟨2,3,3,6,7,23,28,136⟩,⟨2,3,3,6,7,23,28,140⟩,⟨2,3,3,6,7,23,28,144⟩,⟨2,3,3,6,7,23,28,148⟩,⟨2,3,3,6,7,23,29,100⟩,⟨2,3,3,6,7,23,29,104⟩,⟨2,3,3,6,7,23,29,108⟩,⟨2,3,3,6,7,23,29,112⟩,⟨2,3,3,6,7,23,29,116⟩,⟨2,3,3,6,7,23,29,120⟩,⟨2,3,3,6,7,23,29,124⟩,⟨2,3,3,6,7,23,29,128⟩,⟨2,3,3,6,7,23,29,132⟩,⟨2,3,3,6,7,23,29,136⟩,⟨2,3,3,6,7,23,29,140⟩,⟨2,3,3,6,7,23,30,96⟩,⟨2,3,3,6,7,23,30,100⟩,⟨2,3,3,6,7,23,30,104⟩,⟨2,3,3,6,7,23,30,108⟩,⟨2,3,3,6,7,23,30,112⟩,⟨2,3,3,6,7,23,30,116⟩,⟨2,3,3,6,7,23,30,120⟩,⟨2,3,3,6,7,23,30,124⟩,⟨2,3,3,6,7,23,30,128⟩,⟨2,3,3,6,7,23,30,132⟩,⟨2,3,3,6,7,23,31,96⟩,⟨2,3,3,6,7,23,31,100⟩,⟨2,3,3,6,7,23,31,104⟩,⟨2,3,3,6,7,23,31,108⟩,⟨2,3,3,6,7,23,31,112⟩,⟨2,3,3,6,7,23,31,116⟩,⟨2,3,3,6,7,24,26,112⟩,⟨2,3,3,6,7,24,26,116⟩,⟨2,3,3,6,7,24,26,120⟩,⟨2,3,3,6,7,24,26,124⟩,⟨2,3,3,6,7,24,26,128⟩,⟨2,3,3,6,7,24,26,132⟩,⟨2,3,3,6,7,24,26,136⟩,⟨2,3,3,6,7,24,26,140⟩,⟨2,3,3,6,7,24,26,144⟩,⟨2,3,3,6,7,24,26,148⟩,⟨2,3,3,6,7,24,27,100⟩,⟨2,3,3,6,7,24,27,104⟩,⟨2,3,3,6,7,24,27,108⟩,⟨2,3,3,6,7,24,27,112⟩,⟨2,3,3,6,7,24,27,116⟩,⟨2,3,3,6,7,24,27,120⟩,⟨2,3,3,6,7,24,27,124⟩,⟨2,3,3,6,7,24,27,128⟩,⟨2,3,3,6,7,24,27,132⟩,⟨2,3,3,6,7,24,27,136⟩,⟨2,3,3,6,7,24,27,140⟩,⟨2,3,3,6,7,24,27,144⟩,⟨2,3,3,6,7,24,27,148⟩,⟨2,3,3,6,7,24,27,152⟩,⟨2,3,3,6,7,24,28,96⟩,⟨2,3,3,6,7,24,28,100⟩,⟨2,3,3,6,7,24,28,104⟩,⟨2,3,3,6,7,24,28,108⟩,⟨2,3,3,6,7,24,28,112⟩,⟨2,3,3,6,7,24,28,116⟩,⟨2,3,3,6,7,24,28,120⟩,⟨2,3,3,6,7,24,28,124⟩,⟨2,3,3,6,7,24,28,128⟩,⟨2,3,3,6,7,24,28,132⟩,⟨2,3,3,6,7,24,28,136⟩,⟨2,3,3,6,7,24,28,140⟩,⟨2,3,3,6,7,24,28,144⟩,⟨2,3,3,6,7,24,28,148⟩,⟨2,3,3,6,7,24,28,152⟩,⟨2,3,3,6,7,24,29,92⟩,⟨2,3,3,6,7,24,29,96⟩,⟨2,3,3,6,7,24,29,100⟩,⟨2,3,3,6,7,24,29,104⟩,⟨2,3,3,6,7,24,29,108⟩,⟨2,3,3,6,7,24,29,112⟩,⟨2,3,3,6,7,24,29,116⟩,⟨2,3,3,6,7,24,29,120⟩,⟨2,3,3,6,7,24,29,124⟩,⟨2,3,3,6,7,24,29,128⟩,⟨2,3,3,6,7,24,29,132⟩,⟨2,3,3,6,7,24,29,136⟩,⟨2,3,3,6,7,24,29,140⟩,⟨2,3,3,6,7,24,29,144⟩,⟨2,3,3,6,7,24,29,148⟩,⟨2,3,3,6,7,24,29,152⟩,⟨2,3,3,6,7,24,30,92⟩,⟨2,3,3,6,7,24,30,96⟩,⟨2,3,3,6,7,24,30,100⟩,⟨2,3,3,6,7,24,30,104⟩,⟨2,3,3,6,7,24,30,108⟩,⟨2,3,3,6,7,24,30,112⟩,⟨2,3,3,6,7,24,30,116⟩,⟨2,3,3,6,7,24,30,120⟩,⟨2,3,3,6,7,24,30,124⟩,⟨2,3,3,6,7,24,30,128⟩,⟨2,3,3,6,7,24,30,132⟩,⟨2,3,3,6,7,24,30,136⟩,⟨2,3,3,6,7,24,30,140⟩,⟨2,3,3,6,7,24,30,144⟩,⟨2,3,3,6,7,24,31,100⟩,⟨2,3,3,6,7,24,31,104⟩,⟨2,3,3,6,7,24,31,108⟩,⟨2,3,3,6,7,24,31,112⟩,⟨2,3,3,6,7,24,31,116⟩,⟨2,3,3,6,7,24,31,120⟩,⟨2,3,3,6,7,24,31,124⟩,⟨2,3,3,6,7,24,31,128⟩,⟨2,3,3,6,7,25,26,104⟩,⟨2,3,3,6,7,25,26,108⟩,⟨2,3,3,6,7,25,26,112⟩,⟨2,3,3,6,7,25,26,116⟩,⟨2,3,3,6,7,25,26,120⟩,⟨2,3,3,6,7,25,26,124⟩,⟨2,3,3,6,7,25,26,128⟩,⟨2,3,3,6,7,25,26,132⟩,⟨2,3,3,6,7,25,26,136⟩,⟨2,3,3,6,7,25,26,140⟩,⟨2,3,3,6,7,25,26,144⟩,⟨2,3,3,6,7,25,26,148⟩,⟨2,3,3,6,7,25,27,92⟩,⟨2,3,3,6,7,25,27,96⟩,⟨2,3,3,6,7,25,27,100⟩,⟨2,3,3,6,7,25,27,104⟩,⟨2,3,3,6,7,25,27,108⟩,⟨2,3,3,6,7,25,27,112⟩,⟨2,3,3,6,7,25,27,116⟩,⟨2,3,3,6,7,25,27,120⟩,⟨2,3,3,6,7,25,27,124⟩,⟨2,3,3,6,7,25,27,128⟩,⟨2,3,3,6,7,25,27,132⟩,⟨2,3,3,6,7,25,27,136⟩,⟨2,3,3,6,7,25,27,140⟩,⟨2,3,3,6,7,25,27,144⟩,⟨2,3,3,6,7,25,27,148⟩,⟨2,3,3,6,7,25,27,152⟩,⟨2,3,3,6,7,25,28,88⟩,⟨2,3,3,6,7,25,28,92⟩,⟨2,3,3,6,7,25,28,96⟩,⟨2,3,3,6,7,25,28,100⟩,⟨2,3,3,6,7,25,28,104⟩,⟨2,3,3,6,7,25,28,108⟩,⟨2,3,3,6,7,25,28,112⟩,⟨2,3,3,6,7,25,28,116⟩,⟨2,3,3,6,7,25,28,120⟩,⟨2,3,3,6,7,25,28,124⟩,⟨2,3,3,6,7,25,28,128⟩,⟨2,3,3,6,7,25,28,132⟩,⟨2,3,3,6,7,25,28,136⟩,⟨2,3,3,6,7,25,28,140⟩,⟨2,3,3,6,7,25,28,144⟩,⟨2,3,3,6,7,25,28,148⟩,⟨2,3,3,6,7,25,28,152⟩,⟨2,3,3,6,7,25,28,156⟩,⟨2,3,3,6,7,25,29,88⟩,⟨2,3,3,6,7,25,29,92⟩,⟨2,3,3,6,7,25,29,96⟩,⟨2,3,3,6,7,25,29,100⟩,⟨2,3,3,6,7,25,29,104⟩,⟨2,3,3,6,7,25,29,108⟩,⟨2,3,3,6,7,25,29,112⟩,⟨2,3,3,6,7,25,29,116⟩,⟨2,3,3,6,7,25,29,120⟩,⟨2,3,3,6,7,25,29,124⟩,⟨2,3,3,6,7,25,29,128⟩,⟨2,3,3,6,7,25,29,132⟩,⟨2,3,3,6,7,25,29,136⟩,⟨2,3,3,6,7,25,29,140⟩,⟨2,3,3,6,7,25,29,144⟩,⟨2,3,3,6,7,25,29,148⟩,⟨2,3,3,6,7,25,29,152⟩,⟨2,3,3,6,7,25,29,156⟩,⟨2,3,3,6,7,25,30,92⟩,⟨2,3,3,6,7,25,30,96⟩,⟨2,3,3,6,7,25,30,100⟩,⟨2,3,3,6,7,25,30,104⟩,⟨2,3,3,6,7,25,30,108⟩,⟨2,3,3,6,7,25,30,112⟩,⟨2,3,3,6,7,25,30,116⟩,⟨2,3,3,6,7,25,30,120⟩,⟨2,3,3,6,7,25,30,124⟩,⟨2,3,3,6,7,25,30,128⟩,⟨2,3,3,6,7,25,30,132⟩,⟨2,3,3,6,7,25,30,136⟩,⟨2,3,3,6,7,25,30,140⟩,⟨2,3,3,6,7,25,30,144⟩,⟨2,3,3,6,7,25,30,148⟩,⟨2,3,3,6,7,25,30,152⟩,⟨2,3,3,6,7,25,31,104⟩,⟨2,3,3,6,7,25,31,108⟩,⟨2,3,3,6,7,25,31,112⟩,⟨2,3,3,6,7,25,31,116⟩,⟨2,3,3,6,7,25,31,120⟩,⟨2,3,3,6,7,25,31,124⟩,⟨2,3,3,6,7,25,31,128⟩,⟨2,3,3,6,7,25,31,132⟩,⟨2,3,3,6,7,25,31,136⟩,⟨2,3,3,6,7,25,31,140⟩,⟨2,3,3,6,7,26,26,96⟩,⟨2,3,3,6,7,26,26,100⟩,⟨2,3,3,6,7,26,26,104⟩,⟨2,3,3,6,7,26,26,108⟩,⟨2,3,3,6,7,26,26,112⟩,⟨2,3,3,6,7,26,26,116⟩,⟨2,3,3,6,7,26,26,120⟩,⟨2,3,3,6,7,26,26,124⟩,⟨2,3,3,6,7,26,26,128⟩,⟨2,3,3,6,7,26,26,132⟩,⟨2,3,3,6,7,26,26,136⟩,⟨2,3,3,6,7,26,26,140⟩,⟨2,3,3,6,7,26,27,88⟩,⟨2,3,3,6,7,26,27,92⟩,⟨2,3,3,6,7,26,27,96⟩,⟨2,3,3,6,7,26,27,100⟩,⟨2,3,3,6,7,26,27,104⟩,⟨2,3,3,6,7,26,27,108⟩,⟨2,3,3,6,7,26,27,112⟩,⟨2,3,3,6,7,26,27,116⟩,⟨2,3,3,6,7,26,27,120⟩,⟨2,3,3,6,7,26,27,124⟩,⟨2,3,3,6,7,26,27,128⟩,⟨2,3,3,6,7,26,27,132⟩,⟨2,3,3,6,7,26,27,136⟩,⟨2,3,3,6,7,26,27,140⟩,⟨2,3,3,6,7,26,27,144⟩,⟨2,3,3,6,7,26,27,148⟩,⟨2,3,3,6,7,26,27,152⟩,⟨2,3,3,6,7,26,28,88⟩,⟨2,3,3,6,7,26,28,92⟩,⟨2,3,3,6,7,26,28,96⟩,⟨2,3,3,6,7,26,28,100⟩,⟨2,3,3,6,7,26,28,104⟩,⟨2,3,3,6,7,26,28,108⟩,⟨2,3,3,6,7,26,28,112⟩,⟨2,3,3,6,7,26,28,116⟩,⟨2,3,3,6,7,26,28,120⟩,⟨2,3,3,6,7,26,28,124⟩,⟨2,3,3,6,7,26,28,128⟩,⟨2,3,3,6,7,26,28,132⟩,⟨2,3,3,6,7,26,28,136⟩,⟨2,3,3,6,7,26,28,140⟩,⟨2,3,3,6,7,26,28,144⟩,⟨2,3,3,6,7,26,28,148⟩,⟨2,3,3,6,7,26,28,152⟩,⟨2,3,3,6,7,26,28,156⟩,⟨2,3,3,6,7,26,29,92⟩,⟨2,3,3,6,7,26,29,96⟩,⟨2,3,3,6,7,26,29,100⟩,⟨2,3,3,6,7,26,29,104⟩,⟨2,3,3,6,7,26,29,108⟩,⟨2,3,3,6,7,26,29,112⟩,⟨2,3,3,6,7,26,29,116⟩,⟨2,3,3,6,7,26,29,120⟩,⟨2,3,3,6,7,26,29,124⟩,⟨2,3,3,6,7,26,29,128⟩,⟨2,3,3,6,7,26,29,132⟩,⟨2,3,3,6,7,26,29,136⟩,⟨2,3,3,6,7,26,29,140⟩,⟨2,3,3,6,7,26,29,144⟩,⟨2,3,3,6,7,26,29,148⟩,⟨2,3,3,6,7,26,29,152⟩,⟨2,3,3,6,7,26,29,156⟩,⟨2,3,3,6,7,26,30,96⟩,⟨2,3,3,6,7,26,30,100⟩,⟨2,3,3,6,7,26,30,104⟩,⟨2,3,3,6,7,26,30,108⟩,⟨2,3,3,6,7,26,30,112⟩,⟨2,3,3,6,7,26,30,116⟩,⟨2,3,3,6,7,26,30,120⟩,⟨2,3,3,6,7,26,30,124⟩,⟨2,3,3,6,7,26,30,128⟩,⟨2,3,3,6,7,26,30,132⟩,⟨2,3,3,6,7,26,30,136⟩,⟨2,3,3,6,7,26,30,140⟩,⟨2,3,3,6,7,26,30,144⟩,⟨2,3,3,6,7,26,30,148⟩,⟨2,3,3,6,7,26,30,152⟩,⟨2,3,3,6,7,26,30,156⟩,⟨2,3,3,6,7,26,31,112⟩,⟨2,3,3,6,7,26,31,116⟩,⟨2,3,3,6,7,26,31,120⟩,⟨2,3,3,6,7,26,31,124⟩,⟨2,3,3,6,7,26,31,128⟩,⟨2,3,3,6,7,26,31,132⟩,⟨2,3,3,6,7,26,31,136⟩,⟨2,3,3,6,7,26,31,140⟩,⟨2,3,3,6,7,26,31,144⟩,⟨2,3,3,6,7,26,31,148⟩,⟨2,3,3,6,7,27,26,92⟩,⟨2,3,3,6,7,27,26,96⟩,⟨2,3,3,6,7,27,26,100⟩,⟨2,3,3,6,7,27,26,104⟩,⟨2,3,3,6,7,27,26,108⟩,⟨2,3,3,6,7,27,26,112⟩,⟨2,3,3,6,7,27,26,116⟩,⟨2,3,3,6,7,27,26,120⟩,⟨2,3,3,6,7,27,26,124⟩,⟨2,3,3,6,7,27,26,128⟩,⟨2,3,3,6,7,27,26,132⟩,⟨2,3,3,6,7,27,27,88⟩,⟨2,3,3,6,7,27,27,92⟩,⟨2,3,3,6,7,27,27,96⟩,⟨2,3,3,6,7,27,27,100⟩,⟨2,3,3,6,7,27,27,104⟩,⟨2,3,3,6,7,27,27,108⟩,⟨2,3,3,6,7,27,27,112⟩,⟨2,3,3,6,7,27,27,116⟩,⟨2,3,3,6,7,27,27,120⟩,⟨2,3,3,6,7,27,27,124⟩,⟨2,3,3,6,7,27,27,128⟩,⟨2,3,3,6,7,27,27,132⟩,⟨2,3,3,6,7,27,27,136⟩,⟨2,3,3,6,7,27,27,140⟩,⟨2,3,3,6,7,27,27,144⟩,⟨2,3,3,6,7,27,28,92⟩,⟨2,3,3,6,7,27,28,96⟩,⟨2,3,3,6,7,27,28,100⟩,⟨2,3,3,6,7,27,28,104⟩,⟨2,3,3,6,7,27,28,108⟩,⟨2,3,3,6,7,27,28,112⟩,⟨2,3,3,6,7,27,28,116⟩,⟨2,3,3,6,7,27,28,120⟩,⟨2,3,3,6,7,27,28,124⟩,⟨2,3,3,6,7,27,28,128⟩,⟨2,3,3,6,7,27,28,132⟩,⟨2,3,3,6,7,27,28,136⟩,⟨2,3,3,6,7,27,28,140⟩,⟨2,3,3,6,7,27,28,144⟩,⟨2,3,3,6,7,27,28,148⟩,⟨2,3,3,6,7,27,28,152⟩,⟨2,3,3,6,7,27,29,96⟩,⟨2,3,3,6,7,27,29,100⟩,⟨2,3,3,6,7,27,29,104⟩,⟨2,3,3,6,7,27,29,108⟩,⟨2,3,3,6,7,27,29,112⟩,⟨2,3,3,6,7,27,29,116⟩,⟨2,3,3,6,7,27,29,120⟩,⟨2,3,3,6,7,27,29,124⟩,⟨2,3,3,6,7,27,29,128⟩,⟨2,3,3,6,7,27,29,132⟩,⟨2,3,3,6,7,27,29,136⟩,⟨2,3,3,6,7,27,29,140⟩,⟨2,3,3,6,7,27,29,144⟩,⟨2,3,3,6,7,27,29,148⟩,⟨2,3,3,6,7,27,29,152⟩,⟨2,3,3,6,7,27,29,156⟩,⟨2,3,3,6,7,27,30,104⟩,⟨2,3,3,6,7,27,30,108⟩,⟨2,3,3,6,7,27,30,112⟩,⟨2,3,3,6,7,27,30,116⟩,⟨2,3,3,6,7,27,30,120⟩,⟨2,3,3,6,7,27,30,124⟩,⟨2,3,3,6,7,27,30,128⟩,⟨2,3,3,6,7,27,30,132⟩,⟨2,3,3,6,7,27,30,136⟩,⟨2,3,3,6,7,27,30,140⟩,⟨2,3,3,6,7,27,30,144⟩,⟨2,3,3,6,7,27,30,148⟩,⟨2,3,3,6,7,27,30,152⟩,⟨2,3,3,6,7,27,30,156⟩,⟨2,3,3,6,7,27,31,120⟩,⟨2,3,3,6,7,27,31,124⟩,⟨2,3,3,6,7,27,31,128⟩,⟨2,3,3,6,7,27,31,132⟩,⟨2,3,3,6,7,27,31,136⟩,⟨2,3,3,6,7,27,31,140⟩,⟨2,3,3,6,7,27,31,144⟩,⟨2,3,3,6,7,27,31,148⟩,⟨2,3,3,6,7,27,31,152⟩,⟨2,3,3,6,7,28,26,92⟩,⟨2,3,3,6,7,28,26,96⟩,⟨2,3,3,6,7,28,26,100⟩,⟨2,3,3,6,7,28,26,104⟩,⟨2,3,3,6,7,28,26,108⟩,⟨2,3,3,6,7,28,26,112⟩,⟨2,3,3,6,7,28,26,116⟩,⟨2,3,3,6,7,28,26,120⟩,⟨2,3,3,6,7,28,27,92⟩,⟨2,3,3,6,7,28,27,96⟩,⟨2,3,3,6,7,28,27,100⟩,⟨2,3,3,6,7,28,27,104⟩,⟨2,3,3,6,7,28,27,108⟩,⟨2,3,3,6,7,28,27,112⟩,⟨2,3,3,6,7,28,27,116⟩,⟨2,3,3,6,7,28,27,120⟩,⟨2,3,3,6,7,28,27,124⟩,⟨2,3,3,6,7,28,27,128⟩,⟨2,3,3,6,7,28,27,132⟩,⟨2,3,3,6,7,28,28,100⟩,⟨2,3,3,6,7,28,28,104⟩,⟨2,3,3,6,7,28,28,108⟩,⟨2,3,3,6,7,28,28,112⟩,⟨2,3,3,6,7,28,28,116⟩,⟨2,3,3,6,7,28,28,120⟩,⟨2,3,3,6,7,28,28,124⟩,⟨2,3,3,6,7,28,28,128⟩,⟨2,3,3,6,7,28,28,132⟩,⟨2,3,3,6,7,28,28,136⟩,⟨2,3,3,6,7,28,28,140⟩,⟨2,3,3,6,7,28,28,144⟩,⟨2,3,3,6,7,28,29,108⟩,⟨2,3,3,6,7,28,29,112⟩,⟨2,3,3,6,7,28,29,116⟩,⟨2,3,3,6,7,28,29,120⟩,⟨2,3,3,6,7,28,29,124⟩,⟨2,3,3,6,7,28,29,128⟩,⟨2,3,3,6,7,28,29,132⟩,⟨2,3,3,6,7,28,29,136⟩,⟨2,3,3,6,7,28,29,140⟩,⟨2,3,3,6,7,28,29,144⟩,⟨2,3,3,6,7,28,29,148⟩,⟨2,3,3,6,7,28,30,120⟩,⟨2,3,3,6,7,28,30,124⟩,⟨2,3,3,6,7,28,30,128⟩,⟨2,3,3,6,7,28,30,132⟩,⟨2,3,3,6,7,28,30,136⟩,⟨2,3,3,6,7,28,30,140⟩,⟨2,3,3,6,7,28,30,144⟩,⟨2,3,3,6,7,28,30,148⟩,⟨2,3,3,6,7,28,30,152⟩,⟨2,3,3,6,7,28,30,156⟩,⟨2,3,3,6,7,28,31,136⟩,⟨2,3,3,6,7,28,31,140⟩,⟨2,3,3,6,7,28,31,144⟩,⟨2,3,3,6,7,28,31,148⟩,⟨2,3,3,6,7,28,31,152⟩,⟨2,3,3,6,7,28,31,156⟩]
theorem c321_007_t13_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 17=true := by decide
theorem c321_007_t13_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 18=true := by decide
theorem c321_007_t13_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 19=true := by decide
theorem c321_007_t13_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 20=true := by decide
theorem c321_007_t13_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 21=true := by decide
theorem c321_007_t13_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 22=true := by decide
theorem c321_007_t13_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 23=true := by decide
theorem c321_007_t13_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 24=true := by decide
theorem c321_007_t13_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 25=true := by decide
theorem c321_007_t13_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 26=true := by decide
theorem c321_007_t13_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 27=true := by decide
theorem c321_007_t13_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 28=true := by decide
theorem c321_007_t13_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 29=true := by decide
theorem c321_007_t13_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 30=true := by decide
theorem c321_007_t13_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 13 31=true := by decide
theorem c321_007_t13 : nfSmart49 g321_007 s321_007 coeff541 a321_007 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t13_u17
  · exact c321_007_t13_u18
  · exact c321_007_t13_u19
  · exact c321_007_t13_u20
  · exact c321_007_t13_u21
  · exact c321_007_t13_u22
  · exact c321_007_t13_u23
  · exact c321_007_t13_u24
  · exact c321_007_t13_u25
  · exact c321_007_t13_u26
  · exact c321_007_t13_u27
  · exact c321_007_t13_u28
  · exact c321_007_t13_u29
  · exact c321_007_t13_u30
  · exact c321_007_t13_u31
theorem c321_007_t14_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 17=true := by decide
theorem c321_007_t14_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 18=true := by decide
theorem c321_007_t14_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 19=true := by decide
theorem c321_007_t14_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 20=true := by decide
theorem c321_007_t14_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 21=true := by decide
theorem c321_007_t14_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 22=true := by decide
theorem c321_007_t14_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 23=true := by decide
theorem c321_007_t14_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 24=true := by decide
theorem c321_007_t14_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 25=true := by decide
theorem c321_007_t14_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 26=true := by decide
theorem c321_007_t14_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 27=true := by decide
theorem c321_007_t14_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 28=true := by decide
theorem c321_007_t14_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 29=true := by decide
theorem c321_007_t14_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 30=true := by decide
theorem c321_007_t14_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 14 31=true := by decide
theorem c321_007_t14 : nfSmart49 g321_007 s321_007 coeff541 a321_007 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t14_u17
  · exact c321_007_t14_u18
  · exact c321_007_t14_u19
  · exact c321_007_t14_u20
  · exact c321_007_t14_u21
  · exact c321_007_t14_u22
  · exact c321_007_t14_u23
  · exact c321_007_t14_u24
  · exact c321_007_t14_u25
  · exact c321_007_t14_u26
  · exact c321_007_t14_u27
  · exact c321_007_t14_u28
  · exact c321_007_t14_u29
  · exact c321_007_t14_u30
  · exact c321_007_t14_u31
theorem c321_007_t15_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 17=true := by decide
theorem c321_007_t15_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 18=true := by decide
theorem c321_007_t15_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 19=true := by decide
theorem c321_007_t15_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 20=true := by decide
theorem c321_007_t15_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 21=true := by decide
theorem c321_007_t15_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 22=true := by decide
theorem c321_007_t15_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 23=true := by decide
theorem c321_007_t15_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 24=true := by decide
theorem c321_007_t15_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 25=true := by decide
theorem c321_007_t15_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 26=true := by decide
theorem c321_007_t15_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 27=true := by decide
theorem c321_007_t15_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 28=true := by decide
theorem c321_007_t15_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 29=true := by decide
theorem c321_007_t15_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 30=true := by decide
theorem c321_007_t15_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 15 31=true := by decide
theorem c321_007_t15 : nfSmart49 g321_007 s321_007 coeff541 a321_007 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t15_u17
  · exact c321_007_t15_u18
  · exact c321_007_t15_u19
  · exact c321_007_t15_u20
  · exact c321_007_t15_u21
  · exact c321_007_t15_u22
  · exact c321_007_t15_u23
  · exact c321_007_t15_u24
  · exact c321_007_t15_u25
  · exact c321_007_t15_u26
  · exact c321_007_t15_u27
  · exact c321_007_t15_u28
  · exact c321_007_t15_u29
  · exact c321_007_t15_u30
  · exact c321_007_t15_u31
theorem c321_007_t16_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 17=true := by decide
theorem c321_007_t16_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 18=true := by decide
theorem c321_007_t16_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 19=true := by decide
theorem c321_007_t16_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 20=true := by decide
theorem c321_007_t16_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 21=true := by decide
theorem c321_007_t16_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 22=true := by decide
theorem c321_007_t16_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 23=true := by decide
theorem c321_007_t16_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 24=true := by decide
theorem c321_007_t16_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 25=true := by decide
theorem c321_007_t16_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 26=true := by decide
theorem c321_007_t16_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 27=true := by decide
theorem c321_007_t16_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 28=true := by decide
theorem c321_007_t16_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 29=true := by decide
theorem c321_007_t16_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 30=true := by decide
theorem c321_007_t16_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 16 31=true := by decide
theorem c321_007_t16 : nfSmart49 g321_007 s321_007 coeff541 a321_007 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t16_u17
  · exact c321_007_t16_u18
  · exact c321_007_t16_u19
  · exact c321_007_t16_u20
  · exact c321_007_t16_u21
  · exact c321_007_t16_u22
  · exact c321_007_t16_u23
  · exact c321_007_t16_u24
  · exact c321_007_t16_u25
  · exact c321_007_t16_u26
  · exact c321_007_t16_u27
  · exact c321_007_t16_u28
  · exact c321_007_t16_u29
  · exact c321_007_t16_u30
  · exact c321_007_t16_u31
theorem c321_007_t17_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 17=true := by decide
theorem c321_007_t17_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 18=true := by decide
theorem c321_007_t17_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 19=true := by decide
theorem c321_007_t17_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 20=true := by decide
theorem c321_007_t17_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 21=true := by decide
theorem c321_007_t17_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 22=true := by decide
theorem c321_007_t17_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 23=true := by decide
theorem c321_007_t17_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 24=true := by decide
theorem c321_007_t17_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 25=true := by decide
theorem c321_007_t17_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 26=true := by decide
theorem c321_007_t17_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 27=true := by decide
theorem c321_007_t17_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 28=true := by decide
theorem c321_007_t17_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 29=true := by decide
theorem c321_007_t17_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 30=true := by decide
theorem c321_007_t17_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 17 31=true := by decide
theorem c321_007_t17 : nfSmart49 g321_007 s321_007 coeff541 a321_007 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t17_u17
  · exact c321_007_t17_u18
  · exact c321_007_t17_u19
  · exact c321_007_t17_u20
  · exact c321_007_t17_u21
  · exact c321_007_t17_u22
  · exact c321_007_t17_u23
  · exact c321_007_t17_u24
  · exact c321_007_t17_u25
  · exact c321_007_t17_u26
  · exact c321_007_t17_u27
  · exact c321_007_t17_u28
  · exact c321_007_t17_u29
  · exact c321_007_t17_u30
  · exact c321_007_t17_u31
theorem c321_007_t18_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 17=true := by decide
theorem c321_007_t18_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 18=true := by decide
theorem c321_007_t18_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 19=true := by decide
theorem c321_007_t18_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 20=true := by decide
theorem c321_007_t18_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 21=true := by decide
theorem c321_007_t18_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 22=true := by decide
theorem c321_007_t18_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 23=true := by decide
theorem c321_007_t18_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 24=true := by decide
theorem c321_007_t18_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 25=true := by decide
theorem c321_007_t18_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 26=true := by decide
theorem c321_007_t18_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 27=true := by decide
theorem c321_007_t18_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 28=true := by decide
theorem c321_007_t18_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 29=true := by decide
theorem c321_007_t18_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 30=true := by decide
theorem c321_007_t18_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 18 31=true := by decide
theorem c321_007_t18 : nfSmart49 g321_007 s321_007 coeff541 a321_007 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t18_u17
  · exact c321_007_t18_u18
  · exact c321_007_t18_u19
  · exact c321_007_t18_u20
  · exact c321_007_t18_u21
  · exact c321_007_t18_u22
  · exact c321_007_t18_u23
  · exact c321_007_t18_u24
  · exact c321_007_t18_u25
  · exact c321_007_t18_u26
  · exact c321_007_t18_u27
  · exact c321_007_t18_u28
  · exact c321_007_t18_u29
  · exact c321_007_t18_u30
  · exact c321_007_t18_u31
theorem c321_007_t19_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 17=true := by decide
theorem c321_007_t19_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 18=true := by decide
theorem c321_007_t19_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 19=true := by decide
theorem c321_007_t19_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 20=true := by decide
theorem c321_007_t19_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 21=true := by decide
theorem c321_007_t19_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 22=true := by decide
theorem c321_007_t19_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 23=true := by decide
theorem c321_007_t19_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 24=true := by decide
theorem c321_007_t19_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 25=true := by decide
theorem c321_007_t19_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 26=true := by decide
theorem c321_007_t19_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 27=true := by decide
theorem c321_007_t19_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 28=true := by decide
theorem c321_007_t19_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 29=true := by decide
theorem c321_007_t19_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 30=true := by decide
theorem c321_007_t19_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 19 31=true := by decide
theorem c321_007_t19 : nfSmart49 g321_007 s321_007 coeff541 a321_007 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t19_u17
  · exact c321_007_t19_u18
  · exact c321_007_t19_u19
  · exact c321_007_t19_u20
  · exact c321_007_t19_u21
  · exact c321_007_t19_u22
  · exact c321_007_t19_u23
  · exact c321_007_t19_u24
  · exact c321_007_t19_u25
  · exact c321_007_t19_u26
  · exact c321_007_t19_u27
  · exact c321_007_t19_u28
  · exact c321_007_t19_u29
  · exact c321_007_t19_u30
  · exact c321_007_t19_u31
theorem c321_007_t20_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 17=true := by decide
theorem c321_007_t20_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 18=true := by decide
theorem c321_007_t20_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 19=true := by decide
theorem c321_007_t20_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 20=true := by decide
theorem c321_007_t20_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 21=true := by decide
theorem c321_007_t20_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 22=true := by decide
theorem c321_007_t20_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 23=true := by decide
theorem c321_007_t20_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 24=true := by decide
theorem c321_007_t20_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 25=true := by decide
theorem c321_007_t20_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 26=true := by decide
theorem c321_007_t20_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 27=true := by decide
theorem c321_007_t20_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 28=true := by decide
theorem c321_007_t20_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 29=true := by decide
theorem c321_007_t20_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 30=true := by decide
theorem c321_007_t20_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 20 31=true := by decide
theorem c321_007_t20 : nfSmart49 g321_007 s321_007 coeff541 a321_007 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t20_u17
  · exact c321_007_t20_u18
  · exact c321_007_t20_u19
  · exact c321_007_t20_u20
  · exact c321_007_t20_u21
  · exact c321_007_t20_u22
  · exact c321_007_t20_u23
  · exact c321_007_t20_u24
  · exact c321_007_t20_u25
  · exact c321_007_t20_u26
  · exact c321_007_t20_u27
  · exact c321_007_t20_u28
  · exact c321_007_t20_u29
  · exact c321_007_t20_u30
  · exact c321_007_t20_u31
theorem c321_007_t21_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 17=true := by decide
theorem c321_007_t21_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 18=true := by decide
theorem c321_007_t21_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 19=true := by decide
theorem c321_007_t21_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 20=true := by decide
theorem c321_007_t21_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 21=true := by decide
theorem c321_007_t21_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 22=true := by decide
theorem c321_007_t21_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 23=true := by decide
theorem c321_007_t21_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 24=true := by decide
theorem c321_007_t21_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 25=true := by decide
theorem c321_007_t21_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 26=true := by decide
theorem c321_007_t21_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 27=true := by decide
theorem c321_007_t21_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 28=true := by decide
theorem c321_007_t21_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 29=true := by decide
theorem c321_007_t21_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 30=true := by decide
theorem c321_007_t21_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 21 31=true := by decide
theorem c321_007_t21 : nfSmart49 g321_007 s321_007 coeff541 a321_007 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t21_u17
  · exact c321_007_t21_u18
  · exact c321_007_t21_u19
  · exact c321_007_t21_u20
  · exact c321_007_t21_u21
  · exact c321_007_t21_u22
  · exact c321_007_t21_u23
  · exact c321_007_t21_u24
  · exact c321_007_t21_u25
  · exact c321_007_t21_u26
  · exact c321_007_t21_u27
  · exact c321_007_t21_u28
  · exact c321_007_t21_u29
  · exact c321_007_t21_u30
  · exact c321_007_t21_u31
theorem c321_007_t22_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 17=true := by decide
theorem c321_007_t22_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 18=true := by decide
theorem c321_007_t22_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 19=true := by decide
theorem c321_007_t22_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 20=true := by decide
theorem c321_007_t22_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 21=true := by decide
theorem c321_007_t22_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 22=true := by decide
theorem c321_007_t22_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 23=true := by decide
theorem c321_007_t22_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 24=true := by decide
theorem c321_007_t22_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 25=true := by decide
theorem c321_007_t22_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 26=true := by decide
theorem c321_007_t22_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 27=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 22 27 10072932714 661197634560 27739217693084058990673920 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 22 27 10072932714 661197634560 27739217693084058990673920 42 20 812685402921 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t22_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 28=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 22 28 10072932714 723184912800 23597598384741647405260800 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 22 28 10072932714 723184912800 23597598384741647405260800 42 20 749564927534 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t22_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 29=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 22 29 10072932714 785172191040 18300178339187400028569600 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 22 29 10072932714 785172191040 18300178339187400028569600 42 20 660089790775 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t22_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 30=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 22 30 10072932714 847159469280 11846957556421316860600320 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 22 30 10072932714 847159469280 11846957556421316860600320 42 20 531103020147 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t22_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 22 31=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 22 31 10072932714 909146747520 4237936036443397901352960 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 22 31 10072932714 909146747520 4237936036443397901352960 42 20 317652701803 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t22 : nfSmart49 g321_007 s321_007 coeff541 a321_007 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t22_u17
  · exact c321_007_t22_u18
  · exact c321_007_t22_u19
  · exact c321_007_t22_u20
  · exact c321_007_t22_u21
  · exact c321_007_t22_u22
  · exact c321_007_t22_u23
  · exact c321_007_t22_u24
  · exact c321_007_t22_u25
  · exact c321_007_t22_u26
  · exact c321_007_t22_u27
  · exact c321_007_t22_u28
  · exact c321_007_t22_u29
  · exact c321_007_t22_u30
  · exact c321_007_t22_u31
theorem c321_007_t23_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 17=true := by decide
theorem c321_007_t23_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 18=true := by decide
theorem c321_007_t23_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 19=true := by decide
theorem c321_007_t23_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 20=true := by decide
theorem c321_007_t23_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 21=true := by decide
theorem c321_007_t23_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 22=true := by decide
theorem c321_007_t23_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 23=true := by decide
theorem c321_007_t23_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 24=true := by decide
theorem c321_007_t23_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 25=true := by decide
theorem c321_007_t23_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 26=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 23 26 10072932714 659131391952 28763863736711572990033920 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 23 26 10072932714 659131391952 28763863736711572990033920 42 20 827559000007 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨1,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨2,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨3,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨4,by decide,by rfl⟩
theorem c321_007_t23_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 27=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 23 27 10072932714 727317398016 25968629329695714799779840 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 23 27 10072932714 727317398016 25968629329695714799779840 42 20 786320989371 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨5,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨6,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨7,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨8,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨9,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨10,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨11,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨12,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨13,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨14,by decide,by rfl⟩
theorem c321_007_t23_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 28=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 23 28 10072932714 795503404080 22091368700609201826201600 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 23 28 10072932714 795503404080 22091368700609201826201600 42 20 725248212036 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨15,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨16,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨17,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨18,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨19,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨20,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨21,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨22,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨23,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨24,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨25,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨26,by decide,by rfl⟩
theorem c321_007_t23_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 29=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 23 29 10072932714 863689410144 17132081849452034069299200 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 23 29 10072932714 863689410144 17132081849452034069299200 42 20 638675747700 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨27,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨28,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨29,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨30,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨31,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨32,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨33,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨34,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨35,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨36,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨37,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t23_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 30=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 23 30 10072932714 931875416208 11090768776224211529072640 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 23 30 10072932714 931875416208 11090768776224211529072640 42 20 513873450611 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨38,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨39,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨40,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨41,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨42,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨43,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨44,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨45,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨46,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨47,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t23_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 23 31=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 23 31 10072932714 1000061422272 3967429480925734205521920 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 23 31 10072932714 1000061422272 3967429480925734205521920 42 20 307347696735 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨48,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨49,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨50,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨51,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨52,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨53,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t23 : nfSmart49 g321_007 s321_007 coeff541 a321_007 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t23_u17
  · exact c321_007_t23_u18
  · exact c321_007_t23_u19
  · exact c321_007_t23_u20
  · exact c321_007_t23_u21
  · exact c321_007_t23_u22
  · exact c321_007_t23_u23
  · exact c321_007_t23_u24
  · exact c321_007_t23_u25
  · exact c321_007_t23_u26
  · exact c321_007_t23_u27
  · exact c321_007_t23_u28
  · exact c321_007_t23_u29
  · exact c321_007_t23_u30
  · exact c321_007_t23_u31
theorem c321_007_t24_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 17=true := by decide
theorem c321_007_t24_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 18=true := by decide
theorem c321_007_t24_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 19=true := by decide
theorem c321_007_t24_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 20=true := by decide
theorem c321_007_t24_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 21=true := by decide
theorem c321_007_t24_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 22=true := by decide
theorem c321_007_t24_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 23=true := by decide
theorem c321_007_t24_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 24=true := by decide
theorem c321_007_t24_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 25=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 24 25 10072932714 644667693696 27429364729491098757267456 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 24 25 10072932714 644667693696 27429364729491098757267456 42 20 808133721983 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[14]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t24_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 26=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 24 26 10072932714 719052427584 25887477363040415691030528 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 24 26 10072932714 719052427584 25887477363040415691030528 42 20 785091401458 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[3]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨54,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨55,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨56,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨57,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨58,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨59,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨60,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨61,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨62,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨63,by decide,by rfl⟩
theorem c321_007_t24_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 27=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 24 27 10072932714 793437161472 23371766396726143319801856 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 24 27 10072932714 793437161472 23371766396726143319801856 42 20 745969589523 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨64,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨65,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨66,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨67,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨68,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨69,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨70,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨71,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨72,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨73,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨74,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨75,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨76,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨77,by decide,by rfl⟩
theorem c321_007_t24_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 28=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 24 28 10072932714 867821895360 19882231830548281643581440 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 24 28 10072932714 867821895360 19882231830548281643581440 42 20 688030865700 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨78,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨79,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨80,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨81,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨82,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨83,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨84,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨85,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨86,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨87,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨88,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨89,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨90,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨91,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨92,by decide,by rfl⟩
theorem c321_007_t24_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 29=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 24 29 10072932714 942206629248 15418873664506830662369280 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 24 29 10072932714 942206629248 15418873664506830662369280 42 20 605901014713 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨93,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨94,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨95,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨96,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨97,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨98,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨99,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨100,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨101,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨102,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨103,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨104,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨105,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨106,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨107,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨108,by decide,by rfl⟩
theorem c321_007_t24_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 30=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 24 30 10072932714 1016591363136 9981691898601790376165376 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 24 30 10072932714 1016591363136 9981691898601790376165376 42 20 487503159906 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨109,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨110,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨111,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨112,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨113,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨114,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨115,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨116,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨117,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨118,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨119,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨120,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨121,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨122,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[20]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t24_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 24 31=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 24 31 10072932714 1090976097024 3570686532833160784969728 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 24 31 10072932714 1090976097024 3570686532833160784969728 42 20 291575626587 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨123,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨124,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨125,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨126,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨127,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨128,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨129,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨130,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[22]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[13]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t24 : nfSmart49 g321_007 s321_007 coeff541 a321_007 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t24_u17
  · exact c321_007_t24_u18
  · exact c321_007_t24_u19
  · exact c321_007_t24_u20
  · exact c321_007_t24_u21
  · exact c321_007_t24_u22
  · exact c321_007_t24_u23
  · exact c321_007_t24_u24
  · exact c321_007_t24_u25
  · exact c321_007_t24_u26
  · exact c321_007_t24_u27
  · exact c321_007_t24_u28
  · exact c321_007_t24_u29
  · exact c321_007_t24_u30
  · exact c321_007_t24_u31
theorem c321_007_t25_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 17=true := by decide
theorem c321_007_t25_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 18=true := by decide
theorem c321_007_t25_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 19=true := by decide
theorem c321_007_t25_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 20=true := by decide
theorem c321_007_t25_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 21=true := by decide
theorem c321_007_t25_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 22=true := by decide
theorem c321_007_t25_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 23=true := by decide
theorem c321_007_t25_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 24=true := by decide
theorem c321_007_t25_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 25=true := by decide
theorem c321_007_t25_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 26=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 25 26 10072932714 778973463216 22095877143201162887798784 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 25 26 10072932714 778973463216 22095877143201162887798784 42 20 725322213180 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[23]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨131,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨132,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨133,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨134,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨135,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨136,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨137,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨138,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨139,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨140,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨141,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨142,by decide,by rfl⟩
theorem c321_007_t25_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 27=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 25 27 10072932714 859556924928 19948628894175344550739968 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 25 27 10072932714 859556924928 19948628894175344550739968 42 20 689178753752 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨143,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨144,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨145,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨146,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨147,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨148,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨149,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨150,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨151,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨152,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨153,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨154,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨155,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨156,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨157,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨158,by decide,by rfl⟩
theorem c321_007_t25_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 28=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 25 28 10072932714 940140386640 16970187774558886857400320 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 25 28 10072932714 940140386640 16970187774558886857400320 42 20 635650918248 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨159,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨160,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨161,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨162,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨163,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨164,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨165,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨166,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨167,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨168,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨169,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨170,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨171,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨172,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨173,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨174,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨175,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨176,by decide,by rfl⟩
theorem c321_007_t25_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 29=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 25 29 10072932714 1020723848352 13160553784351789807779840 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 25 29 10072932714 1020723848352 13160553784351789807779840 42 20 559773631636 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[11]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨177,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨178,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨179,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨180,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨181,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨182,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨183,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨184,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨185,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨186,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨187,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨188,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨189,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨190,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨191,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨192,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨193,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨194,by decide,by rfl⟩
theorem c321_007_t25_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 30=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 25 30 10072932714 1101307310064 8519726923554053401878528 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 25 30 10072932714 1101307310064 8519726923554053401878528 42 20 450389432643 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨195,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨196,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨197,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨198,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨199,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨200,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨201,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨202,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨203,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨204,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨205,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨206,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨207,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨208,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨209,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨210,by decide,by rfl⟩
theorem c321_007_t25_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 25 31=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 25 31 10072932714 1181890771776 3047707192165677639696384 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 25 31 10072932714 1181890771776 3047707192165677639696384 42 20 269377907327 23 14 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨211,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨212,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨213,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨214,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨215,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨216,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨217,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨218,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨219,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨220,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[22]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t25 : nfSmart49 g321_007 s321_007 coeff541 a321_007 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t25_u17
  · exact c321_007_t25_u18
  · exact c321_007_t25_u19
  · exact c321_007_t25_u20
  · exact c321_007_t25_u21
  · exact c321_007_t25_u22
  · exact c321_007_t25_u23
  · exact c321_007_t25_u24
  · exact c321_007_t25_u25
  · exact c321_007_t25_u26
  · exact c321_007_t25_u27
  · exact c321_007_t25_u28
  · exact c321_007_t25_u29
  · exact c321_007_t25_u30
  · exact c321_007_t25_u31
theorem c321_007_t26_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 17=true := by decide
theorem c321_007_t26_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 18=true := by decide
theorem c321_007_t26_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 19=true := by decide
theorem c321_007_t26_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 20=true := by decide
theorem c321_007_t26_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 21=true := by decide
theorem c321_007_t26_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 22=true := by decide
theorem c321_007_t26_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 23=true := by decide
theorem c321_007_t26_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 24=true := by decide
theorem c321_007_t26_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 25=true := by decide
theorem c321_007_t26_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 26=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 26 26 10072932714 838894498848 17389063077193814580338688 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 26 26 10072932714 838894498848 17389063077193814580338688 42 20 643447986523 20 17 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[15]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[23]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨221,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨222,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨223,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨224,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨225,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨226,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨227,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨228,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨229,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨230,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨231,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨232,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[25]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t26_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 27=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 26 27 10072932714 925676688384 15699216822043318492594176 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 26 27 10072932714 925676688384 15699216822043318492594176 42 20 611384393581 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[16]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[26]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨233,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨234,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨235,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨236,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨237,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨238,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨239,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨240,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨241,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨242,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨243,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨244,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨245,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨246,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨247,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨248,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨249,by decide,by rfl⟩
theorem c321_007_t26_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 28=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 26 28 10072932714 1012458877920 13355236532641017467658240 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 26 28 10072932714 1012458877920 13355236532641017467658240 42 20 563898769466 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[18]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[26]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨250,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨251,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨252,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨253,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨254,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨255,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨256,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨257,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨258,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨259,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨260,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨261,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨262,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨263,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨264,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨265,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨266,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨267,by decide,by rfl⟩
theorem c321_007_t26_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 29=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 26 29 10072932714 1099241067456 10357122208986911505530880 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 26 29 10072932714 1099241067456 10357122208986911505530880 42 20 496586495822 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[27]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨268,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨269,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨270,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨271,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨272,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨273,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨274,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨275,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨276,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨277,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨278,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨279,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨280,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨281,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨282,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨283,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨284,by decide,by rfl⟩
theorem c321_007_t26_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 30=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 26 30 10072932714 1186023256992 6704873851081000606212096 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 26 30 10072932714 1186023256992 6704873851081000606212096 42 20 399549563380 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨285,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨286,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨287,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨288,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨289,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨290,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨291,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨292,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨293,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨294,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨295,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨296,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨297,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨298,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨299,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨300,by decide,by rfl⟩
theorem c321_007_t26_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 26 31=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 26 31 10072932714 1272805446528 2398491458923284769701888 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 26 31 10072932714 1272805446528 2398491458923284769701888 42 20 238970582913 26 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[28]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨301,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨302,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨303,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨304,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨305,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨306,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨307,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨308,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨309,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨310,by decide,by rfl⟩
theorem c321_007_t26 : nfSmart49 g321_007 s321_007 coeff541 a321_007 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t26_u17
  · exact c321_007_t26_u18
  · exact c321_007_t26_u19
  · exact c321_007_t26_u20
  · exact c321_007_t26_u21
  · exact c321_007_t26_u22
  · exact c321_007_t26_u23
  · exact c321_007_t26_u24
  · exact c321_007_t26_u25
  · exact c321_007_t26_u26
  · exact c321_007_t26_u27
  · exact c321_007_t26_u28
  · exact c321_007_t26_u29
  · exact c321_007_t26_u30
  · exact c321_007_t26_u31
theorem c321_007_t27_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 17=true := by decide
theorem c321_007_t27_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 18=true := by decide
theorem c321_007_t27_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 19=true := by decide
theorem c321_007_t27_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 20=true := by decide
theorem c321_007_t27_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 21=true := by decide
theorem c321_007_t27_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 22=true := by decide
theorem c321_007_t27_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 23=true := by decide
theorem c321_007_t27_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 24=true := by decide
theorem c321_007_t27_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 25=true := by decide
theorem c321_007_t27_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 26=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 27 26 10072932714 898815534480 11767035165018370768650240 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 27 26 10072932714 898815534480 11767035165018370768650240 42 20 529308514884 20 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[17]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[23]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[29]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨311,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨312,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨313,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨314,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨315,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨316,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨317,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨318,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨319,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨320,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨321,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[25]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[25]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t27_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 27=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 27 27 10072932714 991796451840 10623530180330065145364480 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 27 27 10072932714 991796451840 10623530180330065145364480 42 20 502932594658 20 18 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[26]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[26]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨322,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨323,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨324,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨325,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨326,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨327,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨328,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨329,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨330,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨331,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨332,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨333,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨334,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨335,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨336,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[30]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t27_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 28=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 27 28 10072932714 1084777369200 9037378104794673474355200 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 27 28 10072932714 1084777369200 9037378104794673474355200 42 20 463870315025 20 19 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[19]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[27]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[31]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨337,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨338,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨339,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨340,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨341,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨342,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨343,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨344,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨345,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨346,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨347,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨348,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨349,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨350,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨351,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨352,by decide,by rfl⟩
theorem c321_007_t27_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 29=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 27 29 10072932714 1177758286560 7008578938412195755622400 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 27 29 10072932714 1177758286560 7008578938412195755622400 42 20 408498380786 20 20 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[12]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[27]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[27]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨353,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨354,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨355,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨356,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨357,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨358,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨359,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨360,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨361,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨362,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨363,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨364,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨365,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨366,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨367,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨368,by decide,by rfl⟩
theorem c321_007_t27_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 30=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 27 30 10072932714 1270739203920 4537132681182631989166080 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 27 30 10072932714 1270739203920 4537132681182631989166080 42 20 328674563359 24 16 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[21]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[32]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨369,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨370,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨371,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨372,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨373,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨374,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨375,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨376,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨377,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨378,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨379,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨380,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨381,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨382,by decide,by rfl⟩
theorem c321_007_t27_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 27 31=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 27 31 10072932714 1363720121280 1623039333105982174986240 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 27 31 10072932714 1363720121280 1623039333105982174986240 42 20 196580247342 29 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[28]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨383,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨384,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨385,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨386,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨387,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨388,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨389,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨390,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨391,by decide,by rfl⟩
theorem c321_007_t27 : nfSmart49 g321_007 s321_007 coeff541 a321_007 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t27_u17
  · exact c321_007_t27_u18
  · exact c321_007_t27_u19
  · exact c321_007_t27_u20
  · exact c321_007_t27_u21
  · exact c321_007_t27_u22
  · exact c321_007_t27_u23
  · exact c321_007_t27_u24
  · exact c321_007_t27_u25
  · exact c321_007_t27_u26
  · exact c321_007_t27_u27
  · exact c321_007_t27_u28
  · exact c321_007_t27_u29
  · exact c321_007_t27_u30
  · exact c321_007_t27_u31
theorem c321_007_t28_u17 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 17=true := by decide
theorem c321_007_t28_u18 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 18=true := by decide
theorem c321_007_t28_u19 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 19=true := by decide
theorem c321_007_t28_u20 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 20=true := by decide
theorem c321_007_t28_u21 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 21=true := by decide
theorem c321_007_t28_u22 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 22=true := by decide
theorem c321_007_t28_u23 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 23=true := by decide
theorem c321_007_t28_u24 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 24=true := by decide
theorem c321_007_t28_u25 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 25=true := by decide
theorem c321_007_t28_u26 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 26=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 28 26 10072932714 958736570112 5229793406674831452733440 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 28 26 10072932714 958736570112 5229793406674831452733440 42 20 352872343256 20 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[26]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[26]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[33]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨392,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨393,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨394,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨395,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨396,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨397,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨398,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨399,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[34]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[25]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t28_u27 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 27=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 28 27 10072932714 1057916215296 4721568969035584509050880 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 28 27 10072932714 1057916215296 4721568969035584509050880 42 20 335288396438 20 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[26]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[26]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[31]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨400,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨401,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨402,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨403,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨404,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨405,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨406,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨407,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨408,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨409,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨410,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[34]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c321_007_t28_u28 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 28=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 28 28 10072932714 1157095860480 4016612491019854877491200 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 28 28 10072932714 1157095860480 4016612491019854877491200 42 20 309246876683 22 15 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[27]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[31]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[35]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨411,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨412,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨413,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨414,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨415,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨416,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨417,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨418,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨419,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨420,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨421,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨422,by decide,by rfl⟩
theorem c321_007_t28_u29 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 29=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 28 29 10072932714 1256275505664 3114923972627642558054400 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 28 29 10072932714 1256275505664 3114923972627642558054400 42 20 272332253857 25 13 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[32]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[35]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨423,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨424,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨425,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨426,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨427,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨428,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨429,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨430,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨431,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨432,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨433,by decide,by rfl⟩
theorem c321_007_t28_u30 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 30=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 28 30 10072932714 1355455150848 2016503413858947550740480 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 28 30 10072932714 1355455150848 2016503413858947550740480 42 20 219116375573 29 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[36]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨434,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨435,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨436,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨437,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨438,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨439,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨440,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨441,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨442,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨443,by decide,by rfl⟩
theorem c321_007_t28_u31 : nhSmart49 g321_007 s321_007 coeff541 a321_007 28 31=true := by
  refine nhSmart_from_root49 g321_007 s321_007 coeff541 a321_007 28 31 10072932714 1454634796032 721350814713769855549440 42 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g321_007 coeff541 a321_007 28 31 10072932714 1454634796032 721350814713769855549440 42 20 131053498228 33 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff541[37]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨444,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨445,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨446,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨447,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨448,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨449,by decide,by rfl⟩
theorem c321_007_t28 : nfSmart49 g321_007 s321_007 coeff541 a321_007 28=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 17≤u at hu1
  change u<32 at hu2
  interval_cases u
  · exact c321_007_t28_u17
  · exact c321_007_t28_u18
  · exact c321_007_t28_u19
  · exact c321_007_t28_u20
  · exact c321_007_t28_u21
  · exact c321_007_t28_u22
  · exact c321_007_t28_u23
  · exact c321_007_t28_u24
  · exact c321_007_t28_u25
  · exact c321_007_t28_u26
  · exact c321_007_t28_u27
  · exact c321_007_t28_u28
  · exact c321_007_t28_u29
  · exact c321_007_t28_u30
  · exact c321_007_t28_u31
theorem cg321_007_ok : bodySmart49 g321_007 s321_007 coeff541 a321_007=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 13≤t at h1
  change t<29 at h2
  interval_cases t
  · exact c321_007_t13
  · exact c321_007_t14
  · exact c321_007_t15
  · exact c321_007_t16
  · exact c321_007_t17
  · exact c321_007_t18
  · exact c321_007_t19
  · exact c321_007_t20
  · exact c321_007_t21
  · exact c321_007_t22
  · exact c321_007_t23
  · exact c321_007_t24
  · exact c321_007_t25
  · exact c321_007_t26
  · exact c321_007_t27
  · exact c321_007_t28
def cg321_007 : CheckedGroup49 := checkedBodyGroup49 g321_007 coeff541 a321_007 s321_007 (by decide) coeff541_ok cg321_007_ok
#print axioms cg321_007
end RHE.CP49.Kernel
