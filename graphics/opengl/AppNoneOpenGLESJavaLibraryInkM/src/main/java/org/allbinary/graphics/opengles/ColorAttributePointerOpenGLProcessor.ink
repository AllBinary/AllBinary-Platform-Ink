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
// jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
VAR ColorAttributePointerOpenGLProcessor__sinit = 0
VAR ColorAttributePointerOpenGLProcessor__sv_instance = 0
=== function ColorAttributePointerOpenGLProcessor__sget_instance() ===
~ ColorAttributePointerOpenGLProcessor__clinit()
~ return ColorAttributePointerOpenGLProcessor__sv_instance
=== function ColorAttributePointerOpenGLProcessor__sset_instance(t_v) ===
~ ColorAttributePointerOpenGLProcessor__clinit()
~ ColorAttributePointerOpenGLProcessor__sv_instance = t_v
~ return t_v
=== function ColorAttributePointerOpenGLProcessor__clinit() ===
{ (ColorAttributePointerOpenGLProcessor__sinit != 0):
    ~ return 0
}
~ ColorAttributePointerOpenGLProcessor__sinit = 1
~ ObjectThreedOpenGLProcessor__clinit()
~ ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0()
~ return 0
=== function ColorAttributePointerOpenGLProcessor__initFields(t_this) ===
~ return 0
=== function ColorAttributePointerOpenGLProcessor__s_getInstance_0() ===
~ ColorAttributePointerOpenGLProcessor__clinit()
~ return ColorAttributePointerOpenGLProcessor__sget_instance()
~ return 0
=== function ColorAttributePointerOpenGLProcessor__init_0(t_this) ===
~ ObjectThreedOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorAttributePointerOpenGLProcessor__initFields(t_this)
~ return 0
=== function ColorAttributePointerOpenGLProcessor__new_0() ===
~ temp t_this = 0
~ ColorAttributePointerOpenGLProcessor__clinit()
~ t_this = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
~ ColorAttributePointerOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorAttributePointerOpenGLProcessor__m_process_2__pOO(t_this, t_p_gl, t_p_anyType) ===
~ temp t_l_gl = 0
~ temp t_l_anyType = 0
~ t_l_gl = t_p_gl
~ t_l_anyType = t_p_anyType
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

