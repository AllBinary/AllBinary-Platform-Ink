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
// jclass JOGL10 extends Object implements GL10
// jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
VAR JOGL10__sinit = 0
=== function JOGL10__clinit() ===
{ (JOGL10__sinit != 0):
    ~ return 0
}
~ JOGL10__sinit = 1
~ Object__clinit()
~ return 0
=== function JOGL10__initFields(t_this) ===
~ JOGL10__uset_RED(t_this, jr_str(jls_159ae80dc0165110()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_GREEN(t_this, jr_str(jls_1835c112ff88160d()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_BLUE(t_this, jr_str(jls_e2ffbcda9181307f()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_ALPHA(t_this, jr_str(jls_05dfb13a355dacf2()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_PNAME(t_this, jr_str(jls_d565157d901e1d12()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset__PNAME(t_this, jr_str(jls_c2e03cd65335ae2a()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_PARAM(t_this, jr_str(jls_b98748a02513b81c()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_PARAMS(t_this, jr_str(jls_526eb4dc1b628e07()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_LIGHT(t_this, jr_str(jls_ea66fb5a21aaffd8()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_FACE(t_this, jr_str(jls_bff408c2943fdc8c()))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_TARGET(t_this, jr_str(jls_1ffe430e8696794d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__init_2(t_this, t_p_gl, t_p_gl2) ===
~ temp t_l_gl = 0
~ temp t_l_gl2 = 0
~ t_l_gl = t_p_gl
~ t_l_gl2 = t_p_gl2
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__initFields(t_this)
~ JOGL10__uset_gl10(t_this, t_l_gl2)
~ JOGL10__uset_glu(t_this, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ JOGL10__uset_GL_LINE(t_this, GL2__sget_GL_LINE())
~ JOGL10__uset_GL_QUAD_STRIP(t_this, GL2__sget_GL_QUAD_STRIP())
~ return 0
=== function JOGL10__new_2(t_p_gl, t_p_gl2) ===
~ temp t_this = 0
~ JOGL10__clinit()
~ t_this = jnew(jcid_JOGL10, jsize_JOGL10)
~ JOGL10__init_2(t_this, t_p_gl, t_p_gl2)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JOGL10__m_getJOGLGL_0(t_this) ===
~ return JOGL10__uget_gl10(t_this)
~ return 0
=== function JOGL10__m_glActiveTexture_1__pI(t_this, t_p_texture) ===
~ temp t_l_texture = 0
~ t_l_texture = t_p_texture
~ jm_glActiveTexture_1__hI(JOGL10__uget_gl10(t_this), t_l_texture)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glAlphaFunc_2__pID(t_this, t_p_func, t_p_ref) ===
~ temp t_l_func = 0
~ temp t_l_ref = 0
~ t_l_func = t_p_func
~ t_l_ref = t_p_ref
~ jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(t_this), t_l_func, t_l_ref)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glBindTexture_2__pII(t_this, t_p_target, t_p_texture) ===
~ temp t_l_target = 0
~ temp t_l_texture = 0
~ t_l_target = t_p_target
~ t_l_texture = t_p_texture
~ jm_glBindTexture_2__hII(JOGL10__uget_gl10(t_this), t_l_target, t_l_texture)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glBlendFunc_2__pII(t_this, t_p_sfactor, t_p_dfactor) ===
~ temp t_l_sfactor = 0
~ temp t_l_dfactor = 0
~ t_l_sfactor = t_p_sfactor
~ t_l_dfactor = t_p_dfactor
~ jm_glBlendFunc_2__hII(JOGL10__uget_gl10(t_this), t_l_sfactor, t_l_dfactor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glClear_1__pI(t_this, t_p_mask) ===
~ temp t_l_mask = 0
~ t_l_mask = t_p_mask
~ jm_glClear_1__hI(JOGL10__uget_gl10(t_this), t_l_mask)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glClearColor_4__pDDDD(t_this, t_p_red, t_p_green, t_p_blue, t_p_alpha) ===
~ temp t_l_red = 0
~ temp t_l_green = 0
~ temp t_l_blue = 0
~ temp t_l_alpha = 0
~ t_l_red = t_p_red
~ t_l_green = t_p_green
~ t_l_blue = t_p_blue
~ t_l_alpha = t_p_alpha
~ jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(t_this), t_l_red, t_l_green, t_l_blue, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glClearDepthf_1__pD(t_this, t_p_depth) ===
~ temp t_l_depth = 0
~ t_l_depth = t_p_depth
~ jm_glClearDepthf_1__hD(JOGL10__uget_gl10(t_this), t_l_depth)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glClearStencil_1__pI(t_this, t_p_s) ===
~ temp t_l_s = 0
~ t_l_s = t_p_s
~ jm_glClearStencil_1__hI(JOGL10__uget_gl10(t_this), t_l_s)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glClientActiveTexture_1__pI(t_this, t_p_texture) ===
~ temp t_l_texture = 0
~ t_l_texture = t_p_texture
~ jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(t_this), t_l_texture)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glColor4f_4__pDDDD(t_this, t_p_red, t_p_green, t_p_blue, t_p_alpha) ===
~ temp t_l_red = 0
~ temp t_l_green = 0
~ temp t_l_blue = 0
~ temp t_l_alpha = 0
~ t_l_red = t_p_red
~ t_l_green = t_p_green
~ t_l_blue = t_p_blue
~ t_l_alpha = t_p_alpha
~ jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(t_this), t_l_red, t_l_green, t_l_blue, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glColorMask_4__pZZZZ(t_this, t_p_red, t_p_green, t_p_blue, t_p_alpha) ===
~ temp t_l_red = 0
~ temp t_l_green = 0
~ temp t_l_blue = 0
~ temp t_l_alpha = 0
~ t_l_red = t_p_red
~ t_l_green = t_p_green
~ t_l_blue = t_p_blue
~ t_l_alpha = t_p_alpha
~ jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(t_this), t_l_red, t_l_green, t_l_blue, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glColorPointer_4__pIIIO(t_this, t_p_size, t_p_type, t_p_stride, t_p_pointer) ===
~ temp t_l_size = 0
~ temp t_l_type = 0
~ temp t_l_stride = 0
~ temp t_l_pointer = 0
~ t_l_size = t_p_size
~ t_l_type = t_p_type
~ t_l_stride = t_p_stride
~ t_l_pointer = t_p_pointer
~ jm_glColorPointer_4__hIIIO(JOGL10__uget_gl10(t_this), t_l_size, t_l_type, t_l_stride, t_l_pointer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(t_this, t_p_target, t_p_level, t_p_internalformat, t_p_width, t_p_height, t_p_border, t_p_imageSize, t_p_data) ===
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_internalformat = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_border = 0
~ temp t_l_imageSize = 0
~ temp t_l_data = 0
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_internalformat = t_p_internalformat
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_border = t_p_border
~ t_l_imageSize = t_p_imageSize
~ t_l_data = t_p_data
~ jm_glCompressedTexImage2D_8__hIIIIIIIO(JOGL10__uget_gl10(t_this), t_l_target, t_l_level, t_l_internalformat, t_l_width, t_l_height, t_l_border, t_l_imageSize, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(t_this, t_p_target, t_p_level, t_p_xoffset, t_p_yoffset, t_p_width, t_p_height, t_p_format, t_p_imageSize, t_p_data) ===
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_xoffset = 0
~ temp t_l_yoffset = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_format = 0
~ temp t_l_imageSize = 0
~ temp t_l_data = 0
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_xoffset = t_p_xoffset
~ t_l_yoffset = t_p_yoffset
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_format = t_p_format
~ t_l_imageSize = t_p_imageSize
~ t_l_data = t_p_data
~ jm_glCompressedTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(t_this), t_l_target, t_l_level, t_l_xoffset, t_l_yoffset, t_l_width, t_l_height, t_l_format, t_l_imageSize, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(t_this, t_p_target, t_p_level, t_p_internalformat, t_p_x, t_p_y, t_p_width, t_p_height, t_p_border) ===
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_internalformat = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_border = 0
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_internalformat = t_p_internalformat
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_border = t_p_border
~ jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(t_this), t_l_target, t_l_level, t_l_internalformat, t_l_x, t_l_y, t_l_width, t_l_height, t_l_border)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(t_this, t_p_target, t_p_level, t_p_xoffset, t_p_yoffset, t_p_x, t_p_y, t_p_width, t_p_height) ===
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_xoffset = 0
~ temp t_l_yoffset = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_xoffset = t_p_xoffset
~ t_l_yoffset = t_p_yoffset
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(t_this), t_l_target, t_l_level, t_l_xoffset, t_l_yoffset, t_l_x, t_l_y, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glCullFace_1__pI(t_this, t_p_mode) ===
~ temp t_l_mode = 0
~ t_l_mode = t_p_mode
~ jm_glCullFace_1__hI(JOGL10__uget_gl10(t_this), t_l_mode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDeleteTextures_3__pIAI(t_this, t_p_n, t_p_textures, t_p_offset) ===
~ temp t_l_n = 0
~ temp t_l_textures = 0
~ temp t_l_offset = 0
~ t_l_n = t_p_n
~ t_l_textures = t_p_textures
~ t_l_offset = t_p_offset
~ jm_glDeleteTextures_3__hIAI(JOGL10__uget_gl10(t_this), t_l_n, t_l_textures, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDeleteTextures_2__pIO(t_this, t_p_n, t_p_textures) ===
~ temp t_l_n = 0
~ temp t_l_textures = 0
~ t_l_n = t_p_n
~ t_l_textures = t_p_textures
~ jm_glDeleteTextures_2__hIO(JOGL10__uget_gl10(t_this), t_l_n, t_l_textures)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDepthFunc_1__pI(t_this, t_p_func) ===
~ temp t_l_func = 0
~ t_l_func = t_p_func
~ jm_glDepthFunc_1__hI(JOGL10__uget_gl10(t_this), t_l_func)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDepthMask_1__pZ(t_this, t_p_flag) ===
~ temp t_l_flag = 0
~ t_l_flag = t_p_flag
~ jm_glDepthMask_1__hZ(JOGL10__uget_gl10(t_this), t_l_flag)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDepthRangef_2__pDD(t_this, t_p_zNear, t_p_zFar) ===
~ temp t_l_zNear = 0
~ temp t_l_zFar = 0
~ t_l_zNear = t_p_zNear
~ t_l_zFar = t_p_zFar
~ jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(t_this), t_l_zNear, t_l_zFar)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDisable_1__pI(t_this, t_p_cap) ===
~ temp t_l_cap = 0
~ t_l_cap = t_p_cap
~ jm_glDisable_1__hI(JOGL10__uget_gl10(t_this), t_l_cap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDisableClientState_1__pI(t_this, t_p_array) ===
~ temp t_l_array = 0
~ t_l_array = t_p_array
~ jm_glDisableClientState_1__hI(JOGL10__uget_gl10(t_this), t_l_array)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDrawArrays_3__pIII(t_this, t_p_mode, t_p_first, t_p_count) ===
~ temp t_l_mode = 0
~ temp t_l_first = 0
~ temp t_l_count = 0
~ t_l_mode = t_p_mode
~ t_l_first = t_p_first
~ t_l_count = t_p_count
~ jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(t_this), t_l_mode, t_l_first, t_l_count)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glDrawElements_4__pIIIO(t_this, t_p_mode, t_p_count, t_p_type, t_p_indices) ===
~ temp t_l_mode = 0
~ temp t_l_count = 0
~ temp t_l_type = 0
~ temp t_l_indices = 0
~ t_l_mode = t_p_mode
~ t_l_count = t_p_count
~ t_l_type = t_p_type
~ t_l_indices = t_p_indices
~ jm_glDrawElements_4__hIIIO(JOGL10__uget_gl10(t_this), t_l_mode, t_l_count, t_l_type, t_l_indices)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glEnable_1__pI(t_this, t_p_cap) ===
~ temp t_l_cap = 0
~ t_l_cap = t_p_cap
~ jm_glEnable_1__hI(JOGL10__uget_gl10(t_this), t_l_cap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glEnableClientState_1__pI(t_this, t_p_array) ===
~ temp t_l_array = 0
~ t_l_array = t_p_array
~ jm_glEnableClientState_1__hI(JOGL10__uget_gl10(t_this), t_l_array)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glFinish_0(t_this) ===
~ jm_glFinish_0(JOGL10__uget_gl10(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glFlush_0(t_this) ===
~ jm_glFlush_0(JOGL10__uget_gl10(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glFogf_2__pID(t_this, t_p_pname, t_p_param) ===
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glFogf_2__hID(JOGL10__uget_gl10(t_this), t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glFogfv_3__pIAI(t_this, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glFogfv_3__hIAI(JOGL10__uget_gl10(t_this), t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glFogfv_2__pIO(t_this, t_p_pname, t_p_params) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glFogfv_2__hIO(JOGL10__uget_gl10(t_this), t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glFrontFace_1__pI(t_this, t_p_mode) ===
~ temp t_l_mode = 0
~ t_l_mode = t_p_mode
~ jm_glFrontFace_1__hI(JOGL10__uget_gl10(t_this), t_l_mode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glFrustumf_6__pDDDDDD(t_this, t_p_left, t_p_right, t_p_bottom, t_p_top, t_p_zNear, t_p_zFar) ===
~ temp t_l_left = 0
~ temp t_l_right = 0
~ temp t_l_bottom = 0
~ temp t_l_top = 0
~ temp t_l_zNear = 0
~ temp t_l_zFar = 0
~ t_l_left = t_p_left
~ t_l_right = t_p_right
~ t_l_bottom = t_p_bottom
~ t_l_top = t_p_top
~ t_l_zNear = t_p_zNear
~ t_l_zFar = t_p_zFar
~ jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(t_this), t_l_left, t_l_right, t_l_bottom, t_l_top, t_l_zNear, t_l_zFar)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glGenTextures_3__pIAI(t_this, t_p_n, t_p_textures, t_p_offset) ===
~ temp t_l_n = 0
~ temp t_l_textures = 0
~ temp t_l_offset = 0
~ t_l_n = t_p_n
~ t_l_textures = t_p_textures
~ t_l_offset = t_p_offset
~ jm_glGenTextures_3__hIAI(JOGL10__uget_gl10(t_this), t_l_n, t_l_textures, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glGenTextures_2__pIO(t_this, t_p_n, t_p_textures) ===
~ temp t_l_n = 0
~ temp t_l_textures = 0
~ t_l_n = t_p_n
~ t_l_textures = t_p_textures
~ jm_glGenTextures_2__hIO(JOGL10__uget_gl10(t_this), t_l_n, t_l_textures)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glGetError_0(t_this) ===
~ return jm_glGetError_0(JOGL10__uget_gl10(t_this))
~ return 0
=== function JOGL10__m_glGetIntegerv_3__pIAI(t_this, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glGetIntegerv_3__hIAI(JOGL10__uget_gl10(t_this), t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glGetIntegerv_2__pIO(t_this, t_p_pname, t_p_params) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glGetIntegerv_2__hIO(JOGL10__uget_gl10(t_this), t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glGetString_1__pI(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ return jm_glGetString_1__hI(JOGL10__uget_gl10(t_this), t_l_name)
~ return 0
=== function JOGL10__m_glHint_2__pII(t_this, t_p_target, t_p_mode) ===
~ temp t_l_target = 0
~ temp t_l_mode = 0
~ t_l_target = t_p_target
~ t_l_mode = t_p_mode
~ jm_glHint_2__hII(JOGL10__uget_gl10(t_this), t_l_target, t_l_mode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLightModelf_2__pID(t_this, t_p_pname, t_p_param) ===
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glLightModelf_2__hID(JOGL10__uget_gl10(t_this), t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLightModelfv_3__pIAI(t_this, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glLightModelfv_3__hIAI(JOGL10__uget_gl10(t_this), t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLightModelfv_2__pIO(t_this, t_p_pname, t_p_params) ===
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glLightModelfv_2__hIO(JOGL10__uget_gl10(t_this), t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLightf_3__pIID(t_this, t_p_light, t_p_pname, t_p_param) ===
~ temp t_l_light = 0
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_light = t_p_light
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glLightf_3__hIID(JOGL10__uget_gl10(t_this), t_l_light, t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLightfv_4__pIIAI(t_this, t_p_light, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_light = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_light = t_p_light
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glLightfv_4__hIIAI(JOGL10__uget_gl10(t_this), t_l_light, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLightfv_3__pIIO(t_this, t_p_light, t_p_pname, t_p_params) ===
~ temp t_l_light = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_light = t_p_light
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glLightfv_3__hIIO(JOGL10__uget_gl10(t_this), t_l_light, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLineWidth_1__pD(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ jm_glLineWidth_1__hD(JOGL10__uget_gl10(t_this), t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLoadIdentity_0(t_this) ===
~ jm_glLoadIdentity_0(JOGL10__uget_gl10(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLoadMatrixf_2__pAI(t_this, t_p_m, t_p_offset) ===
~ temp t_l_m = 0
~ temp t_l_offset = 0
~ t_l_m = t_p_m
~ t_l_offset = t_p_offset
~ jm_glLoadMatrixf_2__hAI(JOGL10__uget_gl10(t_this), t_l_m, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLoadMatrixf_1__pO(t_this, t_p_m) ===
~ temp t_l_m = 0
~ t_l_m = t_p_m
~ jm_glLoadMatrixf_1__hO(JOGL10__uget_gl10(t_this), t_l_m)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glLogicOp_1__pI(t_this, t_p_opcode) ===
~ temp t_l_opcode = 0
~ t_l_opcode = t_p_opcode
~ jm_glLogicOp_1__hI(JOGL10__uget_gl10(t_this), t_l_opcode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glMaterialf_3__pIID(t_this, t_p_face, t_p_pname, t_p_param) ===
~ temp t_l_face = 0
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_face = t_p_face
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glMaterialf_3__hIID(JOGL10__uget_gl10(t_this), t_l_face, t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glMaterialfv_4__pIIAI(t_this, t_p_face, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_face = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_face = t_p_face
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glMaterialfv_4__hIIAI(JOGL10__uget_gl10(t_this), t_l_face, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glMaterialfv_3__pIIO(t_this, t_p_face, t_p_pname, t_p_params) ===
~ temp t_l_face = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_face = t_p_face
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glMaterialfv_3__hIIO(JOGL10__uget_gl10(t_this), t_l_face, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glMatrixMode_1__pI(t_this, t_p_mode) ===
~ temp t_l_mode = 0
~ t_l_mode = t_p_mode
~ jm_glMatrixMode_1__hI(JOGL10__uget_gl10(t_this), t_l_mode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glMultMatrixf_2__pAI(t_this, t_p_m, t_p_offset) ===
~ temp t_l_m = 0
~ temp t_l_offset = 0
~ t_l_m = t_p_m
~ t_l_offset = t_p_offset
~ jm_glMultMatrixf_2__hAI(JOGL10__uget_gl10(t_this), t_l_m, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glMultMatrixf_1__pO(t_this, t_p_m) ===
~ temp t_l_m = 0
~ t_l_m = t_p_m
~ jm_glMultMatrixf_1__hO(JOGL10__uget_gl10(t_this), t_l_m)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glMultiTexCoord4f_5__pIDDDD(t_this, t_p_target, t_p_s, t_p_t, t_p_r, t_p_q) ===
~ temp t_l_target = 0
~ temp t_l_s = 0
~ temp t_l_t = 0
~ temp t_l_r = 0
~ temp t_l_q = 0
~ t_l_target = t_p_target
~ t_l_s = t_p_s
~ t_l_t = t_p_t
~ t_l_r = t_p_r
~ t_l_q = t_p_q
~ jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(t_this), t_l_target, t_l_s, t_l_t, t_l_r, t_l_q)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glNormal3f_3__pDDD(t_this, t_p_nx, t_p_ny, t_p_nz) ===
~ temp t_l_nx = 0
~ temp t_l_ny = 0
~ temp t_l_nz = 0
~ t_l_nx = t_p_nx
~ t_l_ny = t_p_ny
~ t_l_nz = t_p_nz
~ jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(t_this), t_l_nx, t_l_ny, t_l_nz)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glNormalPointer_3__pIIO(t_this, t_p_type, t_p_stride, t_p_pointer) ===
~ temp t_l_type = 0
~ temp t_l_stride = 0
~ temp t_l_pointer = 0
~ t_l_type = t_p_type
~ t_l_stride = t_p_stride
~ t_l_pointer = t_p_pointer
~ jm_glNormalPointer_3__hIIO(JOGL10__uget_gl10(t_this), t_l_type, t_l_stride, t_l_pointer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glOrthof_6__pDDDDDD(t_this, t_p_left, t_p_right, t_p_bottom, t_p_top, t_p_zNear, t_p_zFar) ===
~ temp t_l_left = 0
~ temp t_l_right = 0
~ temp t_l_bottom = 0
~ temp t_l_top = 0
~ temp t_l_zNear = 0
~ temp t_l_zFar = 0
~ t_l_left = t_p_left
~ t_l_right = t_p_right
~ t_l_bottom = t_p_bottom
~ t_l_top = t_p_top
~ t_l_zNear = t_p_zNear
~ t_l_zFar = t_p_zFar
~ jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(t_this), t_l_left, t_l_right, t_l_bottom, t_l_top, t_l_zNear, t_l_zFar)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glPixelStorei_2__pII(t_this, t_p_pname, t_p_param) ===
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glPixelStorei_2__hII(JOGL10__uget_gl10(t_this), t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glPointSize_1__pD(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
~ jm_glPointSize_1__hD(JOGL10__uget_gl10(t_this), t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glPolygonOffset_2__pDD(t_this, t_p_factor, t_p_units) ===
~ temp t_l_factor = 0
~ temp t_l_units = 0
~ t_l_factor = t_p_factor
~ t_l_units = t_p_units
~ jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(t_this), t_l_factor, t_l_units)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glPopMatrix_0(t_this) ===
~ jm_glPopMatrix_0(JOGL10__uget_gl10(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glPushMatrix_0(t_this) ===
~ jm_glPushMatrix_0(JOGL10__uget_gl10(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glReadPixels_7__pIIIIIIO(t_this, t_p_x, t_p_y, t_p_width, t_p_height, t_p_format, t_p_type, t_p_pixels) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_format = 0
~ temp t_l_type = 0
~ temp t_l_pixels = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_format = t_p_format
~ t_l_type = t_p_type
~ t_l_pixels = t_p_pixels
~ jm_glReadPixels_7__hIIIIIIO(JOGL10__uget_gl10(t_this), t_l_x, t_l_y, t_l_width, t_l_height, t_l_format, t_l_type, t_l_pixels)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glRotatef_4__pDDDD(t_this, t_p_angle, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_angle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_angle = t_p_angle
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(t_this), t_l_angle, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glRotatex_4__pIIII(t_this, t_p_angle, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_angle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_angle = t_p_angle
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_glRotatef_4__hIIII(JOGL10__uget_gl10(t_this), t_l_angle, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glSampleCoverage_2__pDZ(t_this, t_p_value, t_p_invert) ===
~ temp t_l_value = 0
~ temp t_l_invert = 0
~ t_l_value = t_p_value
~ t_l_invert = t_p_invert
~ jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(t_this), t_l_value, t_l_invert)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glScalef_3__pDDD(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_glScalef_3__hDDD(JOGL10__uget_gl10(t_this), t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glScalex_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_glScalef_3__hIII(JOGL10__uget_gl10(t_this), t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glScissor_4__pIIII(t_this, t_p_x, t_p_y, t_p_width, t_p_height) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ jm_glScissor_4__hIIII(JOGL10__uget_gl10(t_this), t_l_x, t_l_y, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glShadeModel_1__pI(t_this, t_p_mode) ===
~ temp t_l_mode = 0
~ t_l_mode = t_p_mode
~ jm_glShadeModel_1__hI(JOGL10__uget_gl10(t_this), t_l_mode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glStencilFunc_3__pIII(t_this, t_p_func, t_p_ref, t_p_mask) ===
~ temp t_l_func = 0
~ temp t_l_ref = 0
~ temp t_l_mask = 0
~ t_l_func = t_p_func
~ t_l_ref = t_p_ref
~ t_l_mask = t_p_mask
~ jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(t_this), t_l_func, t_l_ref, t_l_mask)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glStencilMask_1__pI(t_this, t_p_mask) ===
~ temp t_l_mask = 0
~ t_l_mask = t_p_mask
~ jm_glStencilMask_1__hI(JOGL10__uget_gl10(t_this), t_l_mask)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glStencilOp_3__pIII(t_this, t_p_fail, t_p_zfail, t_p_zpass) ===
~ temp t_l_fail = 0
~ temp t_l_zfail = 0
~ temp t_l_zpass = 0
~ t_l_fail = t_p_fail
~ t_l_zfail = t_p_zfail
~ t_l_zpass = t_p_zpass
~ jm_glStencilOp_3__hIII(JOGL10__uget_gl10(t_this), t_l_fail, t_l_zfail, t_l_zpass)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTexCoordPointer_4__pIIIO(t_this, t_p_size, t_p_type, t_p_stride, t_p_pointer) ===
~ temp t_l_size = 0
~ temp t_l_type = 0
~ temp t_l_stride = 0
~ temp t_l_pointer = 0
~ t_l_size = t_p_size
~ t_l_type = t_p_type
~ t_l_stride = t_p_stride
~ t_l_pointer = t_p_pointer
~ jm_glTexCoordPointer_4__hIIIO(JOGL10__uget_gl10(t_this), t_l_size, t_l_type, t_l_stride, t_l_pointer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTexEnvf_3__pIID(t_this, t_p_target, t_p_pname, t_p_param) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(t_this), t_l_target, t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTexEnvfv_4__pIIAI(t_this, t_p_target, t_p_pname, t_p_params, t_p_offset) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ temp t_l_offset = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ t_l_offset = t_p_offset
~ jm_glTexEnvfv_4__hIIAI(JOGL10__uget_gl10(t_this), t_l_target, t_l_pname, t_l_params, t_l_offset)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTexEnvfv_3__pIIO(t_this, t_p_target, t_p_pname, t_p_params) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_params = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_params = t_p_params
~ jm_glTexEnvfv_3__hIIO(JOGL10__uget_gl10(t_this), t_l_target, t_l_pname, t_l_params)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTexImage2D_9__pIIIIIIIIO(t_this, t_p_target, t_p_level, t_p_internalformat, t_p_width, t_p_height, t_p_border, t_p_format, t_p_type, t_p_pixels) ===
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_internalformat = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_border = 0
~ temp t_l_format = 0
~ temp t_l_type = 0
~ temp t_l_pixels = 0
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_internalformat = t_p_internalformat
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_border = t_p_border
~ t_l_format = t_p_format
~ t_l_type = t_p_type
~ t_l_pixels = t_p_pixels
~ jm_glTexImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(t_this), t_l_target, t_l_level, t_l_internalformat, t_l_width, t_l_height, t_l_border, t_l_format, t_l_type, t_l_pixels)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTexParameterf_3__pIID(t_this, t_p_target, t_p_pname, t_p_param) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(t_this), t_l_target, t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTexParameteri_3__pIII(t_this, t_p_target, t_p_pname, t_p_param) ===
~ temp t_l_target = 0
~ temp t_l_pname = 0
~ temp t_l_param = 0
~ t_l_target = t_p_target
~ t_l_pname = t_p_pname
~ t_l_param = t_p_param
~ jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(t_this), t_l_target, t_l_pname, t_l_param)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO(t_this, t_p_target, t_p_level, t_p_xoffset, t_p_yoffset, t_p_width, t_p_height, t_p_format, t_p_type, t_p_pixels) ===
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_xoffset = 0
~ temp t_l_yoffset = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_format = 0
~ temp t_l_type = 0
~ temp t_l_pixels = 0
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_xoffset = t_p_xoffset
~ t_l_yoffset = t_p_yoffset
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_format = t_p_format
~ t_l_type = t_p_type
~ t_l_pixels = t_p_pixels
~ jm_glTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(t_this), t_l_target, t_l_level, t_l_xoffset, t_l_yoffset, t_l_width, t_l_height, t_l_format, t_l_type, t_l_pixels)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glTranslatef_3__pDDD(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(t_this), t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glVertexPointer_4__pIIIO(t_this, t_p_size, t_p_type, t_p_stride, t_p_pointer) ===
~ temp t_l_size = 0
~ temp t_l_type = 0
~ temp t_l_stride = 0
~ temp t_l_pointer = 0
~ t_l_size = t_p_size
~ t_l_type = t_p_type
~ t_l_stride = t_p_stride
~ t_l_pointer = t_p_pointer
~ jm_glVertexPointer_4__hIIIO(JOGL10__uget_gl10(t_this), t_l_size, t_l_type, t_l_stride, t_l_pointer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glViewport_4__pIIII(t_this, t_p_x, t_p_y, t_p_width, t_p_height) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ jm_glViewport_4__hIIII(JOGL10__uget_gl10(t_this), t_l_x, t_l_y, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glBegin_1__pI(t_this, t_p_i) ===
~ temp t_l_i = 0
~ t_l_i = t_p_i
~ jm_glBegin_1__hI(JOGL10__uget_gl10(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glEnd_0(t_this) ===
~ jm_glEnd_0(JOGL10__uget_gl10(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glVertex3f_3__pDDD(t_this, t_p_f, t_p_f2, t_p_f3) ===
~ temp t_l_f = 0
~ temp t_l_f2 = 0
~ temp t_l_f3 = 0
~ t_l_f = t_p_f
~ t_l_f2 = t_p_f2
~ t_l_f3 = t_p_f3
~ jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(t_this), t_l_f, t_l_f2, t_l_f3)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JOGL10__m_glPolygonMode_2__pII(t_this, t_p_i, t_p_i1) ===
~ temp t_l_i = 0
~ temp t_l_i1 = 0
~ t_l_i = t_p_i
~ t_l_i1 = t_p_i1
~ jm_glPolygonMode_2__hII(JOGL10__uget_gl10(t_this), t_l_i, t_l_i1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_159ae80dc0165110 114,101,100,58,32
// jstr jls_1835c112ff88160d 32,103,114,101,101,110,58,32
// jstr jls_e2ffbcda9181307f 32,98,108,117,101,58,32
// jstr jls_05dfb13a355dacf2 32,97,108,112,104,97,58,32
// jstr jls_d565157d901e1d12 112,110,97,109,101,58,32
// jstr jls_c2e03cd65335ae2a 32,112,110,97,109,101,58,32
// jstr jls_b98748a02513b81c 32,112,97,114,97,109,58,32
// jstr jls_526eb4dc1b628e07 32,112,97,114,97,109,115,58,32
// jstr jls_ea66fb5a21aaffd8 108,105,103,104,116,58,32
// jstr jls_bff408c2943fdc8c 102,97,99,101,58,32
// jstr jls_1ffe430e8696794d 116,97,114,103,101,116,58,32

