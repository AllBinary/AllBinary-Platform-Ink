// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
VAR OpenGLTextureFactory__sinit = 0
VAR OpenGLTextureFactory__sv_instance = 0
=== function OpenGLTextureFactory__sget_instance() ===
~ OpenGLTextureFactory__clinit()
~ return OpenGLTextureFactory__sv_instance
=== function OpenGLTextureFactory__sset_instance(t_v) ===
~ OpenGLTextureFactory__clinit()
~ OpenGLTextureFactory__sv_instance = t_v
~ return t_v
=== function OpenGLTextureFactory__clinit() ===
{ (OpenGLTextureFactory__sinit != 0):
    ~ return 0
}
~ OpenGLTextureFactory__sinit = 1
~ PlatformTextureBaseFactory__clinit()
~ OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
~ return 0
=== function OpenGLTextureFactory__initFields(t_this) ===
~ OpenGLTextureFactory__uset_gluUtils(t_this, OpenGLGLUUtils__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLTextureFactory__s_getInstance_0() ===
~ OpenGLTextureFactory__clinit()
~ return OpenGLTextureFactory__sget_instance()
~ return 0
=== function OpenGLTextureFactory__init_0(t_this) ===
~ PlatformTextureBaseFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLTextureFactory__initFields(t_this)
~ return 0
=== function OpenGLTextureFactory__new_0() ===
~ temp t_this = 0
~ OpenGLTextureFactory__clinit()
~ t_this = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
~ OpenGLTextureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLTextureFactory__m_load_6__pOIIOIZ(t_this, t_p_gl, t_p_target, t_p_level, t_p_image, t_p_border, t_p_flip) ===
~ temp t_l_gl = 0
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_image = 0
~ temp t_l_border = 0
~ temp t_l_flip = 0
~ t_l_gl = t_p_gl
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_image = t_p_image
~ t_l_border = t_p_border
~ t_l_flip = t_p_flip
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

