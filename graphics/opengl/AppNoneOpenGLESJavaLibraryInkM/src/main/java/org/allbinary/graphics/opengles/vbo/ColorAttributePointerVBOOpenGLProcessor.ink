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
// jpackage org.allbinary.graphics.opengles.vbo
// jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
VAR ColorAttributePointerVBOOpenGLProcessor__sinit = 0
VAR ColorAttributePointerVBOOpenGLProcessor__sv_instance = 0
=== function ColorAttributePointerVBOOpenGLProcessor__sget_instance() ===
~ ColorAttributePointerVBOOpenGLProcessor__clinit()
~ return ColorAttributePointerVBOOpenGLProcessor__sv_instance
=== function ColorAttributePointerVBOOpenGLProcessor__sset_instance(t_v) ===
~ ColorAttributePointerVBOOpenGLProcessor__clinit()
~ ColorAttributePointerVBOOpenGLProcessor__sv_instance = t_v
~ return t_v
=== function ColorAttributePointerVBOOpenGLProcessor__clinit() ===
{ (ColorAttributePointerVBOOpenGLProcessor__sinit != 0):
    ~ return 0
}
~ ColorAttributePointerVBOOpenGLProcessor__sinit = 1
~ ObjectThreedOpenGLProcessor__clinit()
~ ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0()
~ return 0
=== function ColorAttributePointerVBOOpenGLProcessor__initFields(t_this) ===
~ return 0
=== function ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0() ===
~ ColorAttributePointerVBOOpenGLProcessor__clinit()
~ return ColorAttributePointerVBOOpenGLProcessor__sget_instance()
~ return 0
=== function ColorAttributePointerVBOOpenGLProcessor__init_0(t_this) ===
~ ObjectThreedOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorAttributePointerVBOOpenGLProcessor__initFields(t_this)
~ return 0
=== function ColorAttributePointerVBOOpenGLProcessor__new_0() ===
~ temp t_this = 0
~ ColorAttributePointerVBOOpenGLProcessor__clinit()
~ t_this = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
~ ColorAttributePointerVBOOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(t_this, t_p_gl, t_p_anyType) ===
~ temp t_l_gl = 0
~ temp t_l_anyType = 0
~ t_l_gl = t_p_gl
~ t_l_anyType = t_p_anyType
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

