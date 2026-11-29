// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
VAR OpenGLThreadUtil__sinit = 0
VAR OpenGLThreadUtil__sv_instance = 0
=== function OpenGLThreadUtil__sget_instance() ===
~ OpenGLThreadUtil__clinit()
~ return OpenGLThreadUtil__sv_instance
=== function OpenGLThreadUtil__sset_instance(t_v) ===
~ OpenGLThreadUtil__clinit()
~ OpenGLThreadUtil__sv_instance = t_v
~ return t_v
=== function OpenGLThreadUtil__clinit() ===
{ (OpenGLThreadUtil__sinit != 0):
    ~ return 0
}
~ OpenGLThreadUtil__sinit = 1
~ Object__clinit()
~ OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
~ return 0
=== function OpenGLThreadUtil__initFields(t_this) ===
~ return 0
=== function OpenGLThreadUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLThreadUtil__initFields(t_this)
=== function OpenGLThreadUtil__new_0() ===
~ temp t_this = 0
~ OpenGLThreadUtil__clinit()
~ t_this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
~ OpenGLThreadUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLThreadUtil__s_getInstance_0() ===
~ OpenGLThreadUtil__clinit()
~ return OpenGLThreadUtil__sget_instance()
~ return 0
=== function OpenGLThreadUtil__m_set_1__pO(t_this, t_p_glSurfaceView) ===
~ temp t_l_glSurfaceView = 0
~ t_l_glSurfaceView = t_p_glSurfaceView
~ return 0
=== function OpenGLThreadUtil__m_onPause_0(t_this) ===
~ return 0
=== function OpenGLThreadUtil__m_onResume_0(t_this) ===
~ return 0

