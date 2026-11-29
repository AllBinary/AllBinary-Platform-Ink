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
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
VAR VertexAttributePointerVBOOpenGLProcessor__sinit = 0
VAR VertexAttributePointerVBOOpenGLProcessor__sv_instance = 0
=== function VertexAttributePointerVBOOpenGLProcessor__sget_instance() ===
~ VertexAttributePointerVBOOpenGLProcessor__clinit()
~ return VertexAttributePointerVBOOpenGLProcessor__sv_instance
=== function VertexAttributePointerVBOOpenGLProcessor__sset_instance(t_v) ===
~ VertexAttributePointerVBOOpenGLProcessor__clinit()
~ VertexAttributePointerVBOOpenGLProcessor__sv_instance = t_v
~ return t_v
=== function VertexAttributePointerVBOOpenGLProcessor__clinit() ===
{ (VertexAttributePointerVBOOpenGLProcessor__sinit != 0):
    ~ return 0
}
~ VertexAttributePointerVBOOpenGLProcessor__sinit = 1
~ ObjectThreedOpenGLProcessor__clinit()
~ VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0()
~ return 0
=== function VertexAttributePointerVBOOpenGLProcessor__initFields(t_this) ===
~ return 0
=== function VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0() ===
~ VertexAttributePointerVBOOpenGLProcessor__clinit()
~ return VertexAttributePointerVBOOpenGLProcessor__sget_instance()
~ return 0
=== function VertexAttributePointerVBOOpenGLProcessor__init_0(t_this) ===
~ ObjectThreedOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VertexAttributePointerVBOOpenGLProcessor__initFields(t_this)
~ return 0
=== function VertexAttributePointerVBOOpenGLProcessor__new_0() ===
~ temp t_this = 0
~ VertexAttributePointerVBOOpenGLProcessor__clinit()
~ t_this = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
~ VertexAttributePointerVBOOpenGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(t_this, t_p_gl, t_p_anyType) ===
~ temp t_l_gl = 0
~ temp t_l_anyType = 0
~ t_l_gl = t_p_gl
~ t_l_anyType = t_p_anyType
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

