// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
VAR OpenGLGLU__sinit = 0
VAR OpenGLGLU__sv_instance = 0
=== function OpenGLGLU__sget_instance() ===
~ OpenGLGLU__clinit()
~ return OpenGLGLU__sv_instance
=== function OpenGLGLU__sset_instance(t_v) ===
~ OpenGLGLU__clinit()
~ OpenGLGLU__sv_instance = t_v
~ return t_v
=== function OpenGLGLU__clinit() ===
{ (OpenGLGLU__sinit != 0):
    ~ return 0
}
~ OpenGLGLU__sinit = 1
~ Object__clinit()
~ OpenGLGLU__sv_instance = OpenGLGLU__new_0()
~ return 0
=== function OpenGLGLU__initFields(t_this) ===
~ return 0
=== function OpenGLGLU__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLGLU__initFields(t_this)
=== function OpenGLGLU__new_0() ===
~ temp t_this = 0
~ OpenGLGLU__clinit()
~ t_this = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU)
~ OpenGLGLU__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLGLU__s_getInstance_0() ===
~ OpenGLGLU__clinit()
~ return OpenGLGLU__sget_instance()
~ return 0
=== function OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD(t_this, t_p_gl, t_p_eyeX, t_p_eyeY, t_p_eyeZ, t_p_centerX, t_p_centerY, t_p_centerZ, t_p_upX, t_p_upY, t_p_upZ) ===
~ temp t_l_gl = 0
~ temp t_l_eyeX = 0
~ temp t_l_eyeY = 0
~ temp t_l_eyeZ = 0
~ temp t_l_centerX = 0
~ temp t_l_centerY = 0
~ temp t_l_centerZ = 0
~ temp t_l_upX = 0
~ temp t_l_upY = 0
~ temp t_l_upZ = 0
~ t_l_gl = t_p_gl
~ t_l_eyeX = t_p_eyeX
~ t_l_eyeY = t_p_eyeY
~ t_l_eyeZ = t_p_eyeZ
~ t_l_centerX = t_p_centerX
~ t_l_centerY = t_p_centerY
~ t_l_centerZ = t_p_centerZ
~ t_l_upX = t_p_upX
~ t_l_upY = t_p_upY
~ t_l_upZ = t_p_upZ
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI(t_this, t_p_gl, t_p_objX, t_p_objY, t_p_objZ, t_p_model, t_p_modelOffset, t_p_project, t_p_projectOffset, t_p_view, t_p_viewOffset, t_p_win, t_p_winOffset) ===
~ temp t_l_gl = 0
~ temp t_l_objX = 0
~ temp t_l_objY = 0
~ temp t_l_objZ = 0
~ temp t_l_model = 0
~ temp t_l_modelOffset = 0
~ temp t_l_project = 0
~ temp t_l_projectOffset = 0
~ temp t_l_view = 0
~ temp t_l_viewOffset = 0
~ temp t_l_win = 0
~ temp t_l_winOffset = 0
~ t_l_gl = t_p_gl
~ t_l_objX = t_p_objX
~ t_l_objY = t_p_objY
~ t_l_objZ = t_p_objZ
~ t_l_model = t_p_model
~ t_l_modelOffset = t_p_modelOffset
~ t_l_project = t_p_project
~ t_l_projectOffset = t_p_projectOffset
~ t_l_view = t_p_view
~ t_l_viewOffset = t_p_viewOffset
~ t_l_win = t_p_win
~ t_l_winOffset = t_p_winOffset
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI(t_this, t_p_gl, t_p_winX, t_p_winY, t_p_winZ, t_p_model, t_p_modelOffset, t_p_project, t_p_projectOffset, t_p_view, t_p_viewOffset, t_p_obj, t_p_objOffset) ===
~ temp t_l_gl = 0
~ temp t_l_winX = 0
~ temp t_l_winY = 0
~ temp t_l_winZ = 0
~ temp t_l_model = 0
~ temp t_l_modelOffset = 0
~ temp t_l_project = 0
~ temp t_l_projectOffset = 0
~ temp t_l_view = 0
~ temp t_l_viewOffset = 0
~ temp t_l_obj = 0
~ temp t_l_objOffset = 0
~ t_l_gl = t_p_gl
~ t_l_winX = t_p_winX
~ t_l_winY = t_p_winY
~ t_l_winZ = t_p_winZ
~ t_l_model = t_p_model
~ t_l_modelOffset = t_p_modelOffset
~ t_l_project = t_p_project
~ t_l_projectOffset = t_p_projectOffset
~ t_l_view = t_p_view
~ t_l_viewOffset = t_p_viewOffset
~ t_l_obj = t_p_obj
~ t_l_objOffset = t_p_objOffset
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLGLU__m_glFrustumf_7__pODDDDDD(t_this, t_p_gl, t_p_lt, t_p_rt, t_p_btm, t_p_top, t_p_zNear, t_p_zFar) ===
~ temp t_l_gl = 0
~ temp t_l_lt = 0
~ temp t_l_rt = 0
~ temp t_l_btm = 0
~ temp t_l_top = 0
~ temp t_l_zNear = 0
~ temp t_l_zFar = 0
~ t_l_gl = t_p_gl
~ t_l_lt = t_p_lt
~ t_l_rt = t_p_rt
~ t_l_btm = t_p_btm
~ t_l_top = t_p_top
~ t_l_zNear = t_p_zNear
~ t_l_zFar = t_p_zFar
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

