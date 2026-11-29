//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
VAR OrthogonalLightingOpenGLProcessorFactory__sinit = 0
VAR OrthogonalLightingOpenGLProcessorFactory__sv_instance = 0
=== function OrthogonalLightingOpenGLProcessorFactory__sget_instance() ===
~ OrthogonalLightingOpenGLProcessorFactory__clinit()
~ return OrthogonalLightingOpenGLProcessorFactory__sv_instance
=== function OrthogonalLightingOpenGLProcessorFactory__sset_instance(t_v) ===
~ OrthogonalLightingOpenGLProcessorFactory__clinit()
~ OrthogonalLightingOpenGLProcessorFactory__sv_instance = t_v
~ return t_v
=== function OrthogonalLightingOpenGLProcessorFactory__clinit() ===
{ (OrthogonalLightingOpenGLProcessorFactory__sinit != 0):
    ~ return 0
}
~ OrthogonalLightingOpenGLProcessorFactory__sinit = 1
~ Object__clinit()
~ OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
~ return 0
=== function OrthogonalLightingOpenGLProcessorFactory__initFields(t_this) ===
~ OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(t_this, NullOpenGLProcessorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(t_this, NullOpenGLProcessorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrthogonalLightingOpenGLProcessorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OrthogonalLightingOpenGLProcessorFactory__initFields(t_this)
=== function OrthogonalLightingOpenGLProcessorFactory__new_0() ===
~ temp t_this = 0
~ OrthogonalLightingOpenGLProcessorFactory__clinit()
~ t_this = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
~ OrthogonalLightingOpenGLProcessorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() ===
~ OrthogonalLightingOpenGLProcessorFactory__clinit()
~ return OrthogonalLightingOpenGLProcessorFactory__sget_instance()
~ return 0

