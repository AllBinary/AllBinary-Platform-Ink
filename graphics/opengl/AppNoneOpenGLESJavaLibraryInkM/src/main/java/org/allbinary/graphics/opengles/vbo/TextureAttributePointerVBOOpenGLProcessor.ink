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
// jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
VAR TextureAttributePointerVBOOpenGLProcessor__sinit = 0
VAR TextureAttributePointerVBOOpenGLProcessor__sv_instance = 0
=== function TextureAttributePointerVBOOpenGLProcessor__sget_instance() ===
~ TextureAttributePointerVBOOpenGLProcessor__clinit()
~ return TextureAttributePointerVBOOpenGLProcessor__sv_instance
=== function TextureAttributePointerVBOOpenGLProcessor__sset_instance(t_v) ===
~ TextureAttributePointerVBOOpenGLProcessor__clinit()
~ TextureAttributePointerVBOOpenGLProcessor__sv_instance = t_v
~ return t_v
=== function TextureAttributePointerVBOOpenGLProcessor__clinit() ===
{ (TextureAttributePointerVBOOpenGLProcessor__sinit != 0):
    ~ return 0
}
~ TextureAttributePointerVBOOpenGLProcessor__sinit = 1
~ ObjectThreedOpenGLProcessor__clinit()
~ TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
~ return 0
=== function TextureAttributePointerVBOOpenGLProcessor__initFields(t_this) ===
~ return 0
=== function TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() ===
~ TextureAttributePointerVBOOpenGLProcessor__clinit()
~ return TextureAttributePointerVBOOpenGLProcessor__sget_instance()
~ return 0
=== function TextureAttributePointerVBOOpenGLProcessor__init_0(t_this) ===
~ ObjectThreedOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TextureAttributePointerVBOOpenGLProcessor__initFields(t_this)
~ return 0
=== function TextureAttributePointerVBOOpenGLProcessor__new_0() ===
~ temp t_this = 0
~ TextureAttributePointerVBOOpenGLProcessor__clinit()
~ t_this = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
~ TextureAttributePointerVBOOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(t_this, t_p_gl, t_p_anyType) ===
~ temp t_l_gl = 0
~ temp t_l_anyType = 0
~ t_l_gl = t_p_gl
~ t_l_anyType = t_p_anyType
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

