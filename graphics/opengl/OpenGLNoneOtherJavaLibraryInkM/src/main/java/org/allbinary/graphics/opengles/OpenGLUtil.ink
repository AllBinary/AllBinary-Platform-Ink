// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
VAR OpenGLUtil__sinit = 0
VAR OpenGLUtil__sv_instance = 0
=== function OpenGLUtil__sget_instance() ===
~ OpenGLUtil__clinit()
~ return OpenGLUtil__sv_instance
=== function OpenGLUtil__sset_instance(t_v) ===
~ OpenGLUtil__clinit()
~ OpenGLUtil__sv_instance = t_v
~ return t_v
=== function OpenGLUtil__clinit() ===
{ (OpenGLUtil__sinit != 0):
    ~ return 0
}
~ OpenGLUtil__sinit = 1
~ Object__clinit()
~ OpenGLUtil__sv_instance = OpenGLUtil__new_0()
~ return 0
=== function OpenGLUtil__initFields(t_this) ===
~ return 0
=== function OpenGLUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLUtil__initFields(t_this)
=== function OpenGLUtil__new_0() ===
~ temp t_this = 0
~ OpenGLUtil__clinit()
~ t_this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
~ OpenGLUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLUtil__s_getInstance_0() ===
~ OpenGLUtil__clinit()
~ return OpenGLUtil__sget_instance()
~ return 0
=== function OpenGLUtil__m_addImage_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ return t_l_image
~ return 0
=== function OpenGLUtil__m_clear_0(t_this) ===
~ return 0
=== function OpenGLUtil__m_addRunnable_1__pO(t_this, t_p_runnable) ===
~ temp t_l_runnable = 0
~ t_l_runnable = t_p_runnable
~ return 0

