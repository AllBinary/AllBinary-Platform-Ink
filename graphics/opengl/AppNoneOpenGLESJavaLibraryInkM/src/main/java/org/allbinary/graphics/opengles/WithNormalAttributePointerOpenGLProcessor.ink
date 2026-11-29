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
// jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
VAR WithNormalAttributePointerOpenGLProcessor__sinit = 0
VAR WithNormalAttributePointerOpenGLProcessor__sv_instance = 0
=== function WithNormalAttributePointerOpenGLProcessor__sget_instance() ===
~ WithNormalAttributePointerOpenGLProcessor__clinit()
~ return WithNormalAttributePointerOpenGLProcessor__sv_instance
=== function WithNormalAttributePointerOpenGLProcessor__sset_instance(t_v) ===
~ WithNormalAttributePointerOpenGLProcessor__clinit()
~ WithNormalAttributePointerOpenGLProcessor__sv_instance = t_v
~ return t_v
=== function WithNormalAttributePointerOpenGLProcessor__clinit() ===
{ (WithNormalAttributePointerOpenGLProcessor__sinit != 0):
    ~ return 0
}
~ WithNormalAttributePointerOpenGLProcessor__sinit = 1
~ ObjectThreedOpenGLProcessor__clinit()
~ WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0()
~ return 0
=== function WithNormalAttributePointerOpenGLProcessor__initFields(t_this) ===
~ return 0
=== function WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() ===
~ WithNormalAttributePointerOpenGLProcessor__clinit()
~ return WithNormalAttributePointerOpenGLProcessor__sget_instance()
~ return 0
=== function WithNormalAttributePointerOpenGLProcessor__init_0(t_this) ===
~ ObjectThreedOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WithNormalAttributePointerOpenGLProcessor__initFields(t_this)
~ return 0
=== function WithNormalAttributePointerOpenGLProcessor__new_0() ===
~ temp t_this = 0
~ WithNormalAttributePointerOpenGLProcessor__clinit()
~ t_this = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
~ WithNormalAttributePointerOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(t_this, t_p_gl, t_p_aObject3d) ===
~ temp t_l_gl = 0
~ temp t_l_aObject3d = 0
~ t_l_gl = t_p_gl
~ t_l_aObject3d = t_p_aObject3d
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

