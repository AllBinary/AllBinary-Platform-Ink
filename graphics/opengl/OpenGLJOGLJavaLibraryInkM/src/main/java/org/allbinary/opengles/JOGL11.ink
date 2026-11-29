//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.opengles
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
VAR JOGL11__sinit = 0
=== function JOGL11__clinit() ===
{ (JOGL11__sinit != 0):
    ~ return 0
}
~ JOGL11__sinit = 1
~ JOGL10__clinit()
~ return 0
=== function JOGL11__initFields(t_this) ===
~ return 0
=== function JOGL11__init_1(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ JOGL11__init_2(t_this, t_l_gl, t_l_gl)
~ return 0
=== function JOGL11__new_1(t_p_gl) ===
~ temp t_this = 0
~ JOGL11__clinit()
~ t_this = jnew(jcid_JOGL11, jsize_JOGL11)
~ JOGL11__init_1(t_this, t_p_gl)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JOGL11__init_2(t_this, t_p_gl, t_p_gl2) ===
~ temp t_l_gl = 0
~ temp t_l_gl2 = 0
~ t_l_gl = t_p_gl
~ t_l_gl2 = t_p_gl2
~ JOGL10__init_2(t_this, t_l_gl, t_l_gl2)
{ (jexc != 0):
    ~ return 0
}
~ JOGL11__initFields(t_this)
~ JOGL11__uset_gl11(t_this, JOGL11__u_getJOGLGL_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__new_2(t_p_gl, t_p_gl2) ===
~ temp t_this = 0
~ JOGL11__clinit()
~ t_this = jnew(jcid_JOGL11, jsize_JOGL11)
~ JOGL11__init_2(t_this, t_p_gl, t_p_gl2)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JOGL11__m_glBindBuffer_2__pII(t_this, t_p_target, t_p_buffer) ===
~ temp t_l_target = 0
~ temp t_l_buffer = 0
~ t_l_target = t_p_target
~ t_l_buffer = t_p_buffer
~ jm_glBindBuffer_2__hII(JOGL11__uget_gl11(t_this), t_l_target, t_l_buffer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glBufferData_4__pIIOI(t_this, t_p_target, t_p_size, t_p_data, t_p_usage) ===
~ temp t_l_target = 0
~ temp t_l_size = 0
~ temp t_l_data = 0
~ temp t_l_usage = 0
~ t_l_target = t_p_target
~ t_l_size = t_p_size
~ t_l_data = t_p_data
~ t_l_usage = t_p_usage
~ jm_glBufferData_4__hIIOI(JOGL11__uget_gl11(t_this), t_l_target, t_l_size, t_l_data, t_l_usage)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glBufferSubData_4__pIIIO(t_this, t_p_target, t_p_offset, t_p_size, t_p_data) ===
~ temp t_l_target = 0
~ temp t_l_offset = 0
~ temp t_l_size = 0
~ temp t_l_data = 0
~ t_l_target = t_p_target
~ t_l_offset = t_p_offset
~ t_l_size = t_p_size
~ t_l_data = t_p_data
~ jm_glBufferSubData_4__hIIIO(JOGL11__uget_gl11(t_this), t_l_target, t_l_offset, t_l_size, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glClipPlanef_3__pIAI(t_this, t_p_plane, t_p_equation, t_p_offset) ===
~ temp t_l_plane = 0
~ temp t_l_equation = 0
~ temp t_l_offset = 0
~ t_l_plane = t_p_plane
~ t_l_equation = t_p_equation
~ t_l_offset = t_p_offset
~ jm_glClipPlanef_3__hIAI(JOGL11__uget_gl11(t_this), t_l_plane, t_l_equation, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glClipPlanef_2__pIO(t_this, t_p_plane, t_p_equation) ===
~ temp t_l_plane = 0
~ temp t_l_equation = 0
~ t_l_plane = t_p_plane
~ t_l_equation = t_p_equation
~ jm_glClipPlanef_2__hIO(JOGL11__uget_gl11(t_this), t_l_plane, t_l_equation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glColor4ub_4__pIIII(t_this, t_p_red, t_p_green, t_p_blue, t_p_alpha) ===
~ temp t_l_red = 0
~ temp t_l_green = 0
~ temp t_l_blue = 0
~ temp t_l_alpha = 0
~ t_l_red = t_p_red
~ t_l_green = t_p_green
~ t_l_blue = t_p_blue
~ t_l_alpha = t_p_alpha
~ jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(t_this), t_l_red, t_l_green, t_l_blue, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glColorPointer_4__pIIII(t_this, t_p_size, t_p_type, t_p_stride, t_p_offset) ===
~ temp t_l_size = 0
~ temp t_l_type = 0
~ temp t_l_stride = 0
~ temp t_l_offset = 0
~ t_l_size = t_p_size
~ t_l_type = t_p_type
~ t_l_stride = t_p_stride
~ t_l_offset = t_p_offset
~ jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(t_this), t_l_size, t_l_type, t_l_stride, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glDeleteBuffers_3__pIAI(t_this, t_p_n, t_p_buffers, t_p_offset) ===
~ temp t_l_n = 0
~ temp t_l_buffers = 0
~ temp t_l_offset = 0
~ t_l_n = t_p_n
~ t_l_buffers = t_p_buffers
~ t_l_offset = t_p_offset
~ jm_glDeleteBuffers_3__hIAI(JOGL11__uget_gl11(t_this), t_l_n, t_l_buffers, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glDeleteBuffers_2__pIO(t_this, t_p_n, t_p_buffers) ===
~ temp t_l_n = 0
~ temp t_l_buffers = 0
~ t_l_n = t_p_n
~ t_l_buffers = t_p_buffers
~ jm_glDeleteBuffers_2__hIO(JOGL11__uget_gl11(t_this), t_l_n, t_l_buffers)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glDrawElements_4__pIIII(t_this, t_p_mode, t_p_count, t_p_type, t_p_offset) ===
~ temp t_l_mode = 0
~ temp t_l_count = 0
~ temp t_l_type = 0
~ temp t_l_offset = 0
~ t_l_mode = t_p_mode
~ t_l_count = t_p_count
~ t_l_type = t_p_type
~ t_l_offset = t_p_offset
~ jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(t_this), t_l_mode, t_l_count, t_l_type, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGenBuffers_3__pIAI(t_this, t_p_n, t_p_buffers, t_p_offset) ===
~ temp t_l_n = 0
~ temp t_l_buffers = 0
~ temp t_l_offset = 0
~ t_l_n = t_p_n
~ t_l_buffers = t_p_buffers
~ t_l_offset = t_p_offset
~ jm_glGenBuffers_3__hIAI(JOGL11__uget_gl11(t_this), t_l_n, t_l_buffers, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGenBuffers_2__pIO(t_this, t_p_n, t_p_buffers) ===
~ temp t_l_n = 0
~ temp t_l_buffers = 0
~ t_l_n = t_p_n
~ t_l_buffers = t_p_buffers
~ jm_glGenBuffers_2__hIO(JOGL11__uget_gl11(t_this), t_l_n, t_l_buffers)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetBufferParameteriv_4__pIIAI(t_this, t_p_target, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glGetBufferParameteriv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetBufferParameteriv_3__pIIO(t_this, t_p_target, t_p_pname, t_p_params) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glGetBufferParameteriv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetClipPlanef_3__pIAI(t_this, t_p_pname, t_p_eqn, t_p_offset) ===
~ temp t_l_pname = 0
~ temp t_l_eqn = 0
~ temp t_l_offset = 0
~ t_l_pname = t_p_pname
~ t_l_eqn = t_p_eqn
~ t_l_offset = t_p_offset
~ jm_glGetClipPlanef_3__hIAI(JOGL11__uget_gl11(t_this), t_l_pname, t_l_eqn, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetClipPlanef_2__pIO(t_this, t_p_pname, t_p_eqn) ===
~ temp t_l_pname = 0
~ temp t_l_eqn = 0
~ t_l_pname = t_p_pname
~ t_l_eqn = t_p_eqn
~ jm_glGetClipPlanef_2__hIO(JOGL11__uget_gl11(t_this), t_l_pname, t_l_eqn)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetFloatv_3__pIAI(t_this, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glGetFloatv_3__hIAI(JOGL11__uget_gl11(t_this), t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetFloatv_2__pIO(t_this, t_p_pname, t_p_params) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glGetFloatv_2__hIO(JOGL11__uget_gl11(t_this), t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetLightfv_4__pIIAI(t_this, t_p_light, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_light = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_light = t_p_light
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glGetLightfv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_light, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetLightfv_3__pIIO(t_this, t_p_light, t_p_pname, t_p_params) ===
~ temp t_l_light = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_light = t_p_light
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glGetLightfv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_light, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetMaterialfv_4__pIIAI(t_this, t_p_face, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_face = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_face = t_p_face
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glGetMaterialfv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_face, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetMaterialfv_3__pIIO(t_this, t_p_face, t_p_pname, t_p_params) ===
~ temp t_l_face = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_face = t_p_face
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glGetMaterialfv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_face, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetTexEnviv_4__pIIAI(t_this, t_p_env, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_env = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_env = t_p_env
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glGetTexEnviv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_env, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetTexEnviv_3__pIIO(t_this, t_p_env, t_p_pname, t_p_params) ===
~ temp t_l_env = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_env = t_p_env
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glGetTexEnviv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_env, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetTexParameterfv_4__pIIAI(t_this, t_p_target, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glGetTexParameterfv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetTexParameterfv_3__pIIO(t_this, t_p_target, t_p_pname, t_p_params) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glGetTexParameterfv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetTexParameteriv_4__pIIAI(t_this, t_p_target, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glGetTexParameteriv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glGetTexParameteriv_3__pIIO(t_this, t_p_target, t_p_pname, t_p_params) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glGetTexParameteriv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glIsBuffer_1__pI(t_this, t_p_buffer) ===
~ temp t_l_buffer = 0
~ t_l_buffer = t_p_buffer
~ return jm_glIsBuffer_1__hI(JOGL11__uget_gl11(t_this), t_l_buffer)
~ return 0
=== function JOGL11__m_glIsEnabled_1__pI(t_this, t_p_cap) ===
~ temp t_l_cap = 0
~ t_l_cap = t_p_cap
~ return jm_glIsEnabled_1__hI(JOGL11__uget_gl11(t_this), t_l_cap)
~ return 0
=== function JOGL11__m_glIsTexture_1__pI(t_this, t_p_texture) ===
~ temp t_l_texture = 0
~ t_l_texture = t_p_texture
~ return jm_glIsTexture_1__hI(JOGL11__uget_gl11(t_this), t_l_texture)
~ return 0
=== function JOGL11__m_glNormalPointer_3__pIII(t_this, t_p_type, t_p_stride, t_p_offset) ===
~ temp t_l_type = 0
~ temp t_l_stride = 0
~ temp t_l_offset = 0
~ t_l_type = t_p_type
~ t_l_stride = t_p_stride
~ t_l_offset = t_p_offset
~ jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(t_this), t_l_type, t_l_stride, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glPointParameterf_2__pID(t_this, t_p_pname, t_p_param) ===
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glPointParameterf_2__hID(JOGL11__uget_gl11(t_this), t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glPointParameterfv_3__pIAI(t_this, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glPointParameterfv_3__hIAI(JOGL11__uget_gl11(t_this), t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glPointParameterfv_2__pIO(t_this, t_p_pname, t_p_params) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glPointParameterfv_2__hIO(JOGL11__uget_gl11(t_this), t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexCoordPointer_4__pIIII(t_this, t_p_size, t_p_type, t_p_stride, t_p_offset) ===
~ temp t_l_size = 0
~ temp t_l_type = 0
~ temp t_l_stride = 0
~ temp t_l_offset = 0
~ t_l_size = t_p_size
~ t_l_type = t_p_type
~ t_l_stride = t_p_stride
~ t_l_offset = t_p_offset
~ jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(t_this), t_l_size, t_l_type, t_l_stride, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexEnvi_3__pIII(t_this, t_p_target, t_p_pname, t_p_param) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexEnviv_4__pIIAI(t_this, t_p_target, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glTexEnviv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexEnviv_3__pIIO(t_this, t_p_target, t_p_pname, t_p_params) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glTexEnviv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexParameterfv_4__pIIAI(t_this, t_p_target, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glTexParameterfv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexParameterfv_3__pIIO(t_this, t_p_target, t_p_pname, t_p_params) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glTexParameterfv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexParameteri_3__pIII(t_this, t_p_target, t_p_pname, t_p_param) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexParameteriv_4__pIIAI(t_this, t_p_target, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexParameteriv_3__pIIO(t_this, t_p_target, t_p_pname, t_p_params) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glTexParameteriv_3__hIIO(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glTexParameterxv_4__pIIAI(t_this, t_p_target, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(t_this), t_l_target, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL11__m_glVertexPointer_4__pIIII(t_this, t_p_size, t_p_type, t_p_stride, t_p_offset) ===
~ temp t_l_size = 0
~ temp t_l_type = 0
~ temp t_l_stride = 0
~ temp t_l_offset = 0
~ t_l_size = t_p_size
~ t_l_type = t_p_type
~ t_l_stride = t_p_stride
~ t_l_offset = t_p_offset
~ jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(t_this), t_l_size, t_l_type, t_l_stride, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0

