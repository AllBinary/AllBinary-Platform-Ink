// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
VAR OpenGLGLUUtils__sinit = 0
VAR OpenGLGLUUtils__sv_instance = 0
=== function OpenGLGLUUtils__sget_instance() ===
~ OpenGLGLUUtils__clinit()
~ return OpenGLGLUUtils__sv_instance
=== function OpenGLGLUUtils__sset_instance(t_v) ===
~ OpenGLGLUUtils__clinit()
~ OpenGLGLUUtils__sv_instance = t_v
~ return t_v
=== function OpenGLGLUUtils__clinit() ===
{ (OpenGLGLUUtils__sinit != 0):
    ~ return 0
}
~ OpenGLGLUUtils__sinit = 1
~ Object__clinit()
~ OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
~ return 0
=== function OpenGLGLUUtils__initFields(t_this) ===
~ return 0
=== function OpenGLGLUUtils__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLGLUUtils__initFields(t_this)
=== function OpenGLGLUUtils__new_0() ===
~ temp t_this = 0
~ OpenGLGLUUtils__clinit()
~ t_this = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
~ OpenGLGLUUtils__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLGLUUtils__s_getInstance_0() ===
~ OpenGLGLUUtils__clinit()
~ return OpenGLGLUUtils__sget_instance()
~ return 0
=== function OpenGLGLUUtils__m_makeByteBuffer_2__pOZ(t_this, t_p_bmp, t_p_flip) ===
~ temp t_l_bmp = 0
~ temp t_l_flip = 0
~ t_l_bmp = t_p_bmp
~ t_l_flip = t_p_flip
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(t_this, t_p_gl, t_p_glVersion, t_p_target, t_p_level, t_p_generateMipMap, t_p_openGLESImage, t_p_border, t_p_flip) ===
~ temp t_l_gl = 0
~ temp t_l_glVersion = 0
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_generateMipMap = 0
~ temp t_l_openGLESImage = 0
~ temp t_l_border = 0
~ temp t_l_flip = 0
~ t_l_gl = t_p_gl
~ t_l_glVersion = t_p_glVersion
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_generateMipMap = t_p_generateMipMap
~ t_l_openGLESImage = t_p_openGLESImage
~ t_l_border = t_p_border
~ t_l_flip = t_p_flip
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(t_this, t_p_gl, t_p_glVersion, t_p_target, t_p_level, t_p_generateMipMap, t_p_bitmap, t_p_border, t_p_flip) ===
~ temp t_l_gl = 0
~ temp t_l_glVersion = 0
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_generateMipMap = 0
~ temp t_l_bitmap = 0
~ temp t_l_border = 0
~ temp t_l_flip = 0
~ t_l_gl = t_p_gl
~ t_l_glVersion = t_p_glVersion
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_generateMipMap = t_p_generateMipMap
~ t_l_bitmap = t_p_bitmap
~ t_l_border = t_p_border
~ t_l_flip = t_p_flip
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

