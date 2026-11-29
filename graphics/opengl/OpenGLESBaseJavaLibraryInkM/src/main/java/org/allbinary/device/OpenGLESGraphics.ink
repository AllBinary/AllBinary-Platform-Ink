// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
VAR OpenGLESGraphics__sinit = 0
=== function OpenGLESGraphics__clinit() ===
{ (OpenGLESGraphics__sinit != 0):
    ~ return 0
}
~ OpenGLESGraphics__sinit = 1
~ Graphics__clinit()
~ return 0
=== function OpenGLESGraphics__initFields(t_this) ===
~ OpenGLESGraphics__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGraphics__uset_gl(t_this, NullGL10__sget_NULL_GL10())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGraphics__init_0(t_this) ===
~ Graphics__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGraphics__initFields(t_this)
~ return 0
=== function OpenGLESGraphics__new_0() ===
~ temp t_this = 0
~ OpenGLESGraphics__clinit()
~ t_this = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
~ OpenGLESGraphics__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESGraphics__m_updateGL_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ return 0
=== function OpenGLESGraphics__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ return 0
=== function OpenGLESGraphics__m_init_0(t_this) ===
~ return 0
=== function OpenGLESGraphics__m_update_0(t_this) ===
~ return 0
=== function OpenGLESGraphics__m_setOrthoginalMode_0(t_this) ===
~ return 0
=== function OpenGLESGraphics__m_setCameraMode_0(t_this) ===
~ return 0
=== function OpenGLESGraphics__m_getGl10_0(t_this) ===
~ return OpenGLESGraphics__uget_gl(t_this)
~ return 0
=== function OpenGLESGraphics__m_setFontDebug_2__pOO(t_this, t_p_font, t_p_fontDebug) ===
~ temp t_l_font = 0
~ temp t_l_fontDebug = 0
~ t_l_font = t_p_font
~ t_l_fontDebug = t_p_fontDebug
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

