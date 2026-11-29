// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
VAR OpenGLStrings__sinit = 0
VAR OpenGLStrings__sv_instance = 0
=== function OpenGLStrings__sget_instance() ===
~ OpenGLStrings__clinit()
~ return OpenGLStrings__sv_instance
=== function OpenGLStrings__sset_instance(t_v) ===
~ OpenGLStrings__clinit()
~ OpenGLStrings__sv_instance = t_v
~ return t_v
=== function OpenGLStrings__clinit() ===
{ (OpenGLStrings__sinit != 0):
    ~ return 0
}
~ OpenGLStrings__sinit = 1
~ Object__clinit()
~ OpenGLStrings__sv_instance = OpenGLStrings__new_0()
~ return 0
=== function OpenGLStrings__initFields(t_this) ===
~ OpenGLStrings__uset_GL_ERROR_LABEL(t_this, jr_str(jls_3cbac7e5d65703f6()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLStrings__uset_SET(t_this, jr_str(jls_fcd7bd57ee8a3e75()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLStrings__initFields(t_this)
=== function OpenGLStrings__new_0() ===
~ temp t_this = 0
~ OpenGLStrings__clinit()
~ t_this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
~ OpenGLStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLStrings__s_getInstance_0() ===
~ OpenGLStrings__clinit()
~ return OpenGLStrings__sget_instance()
~ return 0
// jstr jls_3cbac7e5d65703f6 71,76,69,114,114,111,114,58,32
// jstr jls_fcd7bd57ee8a3e75 115,101,116,40,71,76,49,48,41

