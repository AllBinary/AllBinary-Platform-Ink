// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
VAR OpenGLLogUtil__sinit = 0
VAR OpenGLLogUtil__sv_instance = 0
=== function OpenGLLogUtil__sget_instance() ===
~ OpenGLLogUtil__clinit()
~ return OpenGLLogUtil__sv_instance
=== function OpenGLLogUtil__sset_instance(t_v) ===
~ OpenGLLogUtil__clinit()
~ OpenGLLogUtil__sv_instance = t_v
~ return t_v
=== function OpenGLLogUtil__clinit() ===
{ (OpenGLLogUtil__sinit != 0):
    ~ return 0
}
~ OpenGLLogUtil__sinit = 1
~ Object__clinit()
~ OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0()
~ return 0
=== function OpenGLLogUtil__initFields(t_this) ===
~ OpenGLLogUtil__uset_MAX_TEXTURE(t_this, jr_str(jls_65c77e809935c013()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLLogUtil__uset_LOG_ERROR(t_this, jr_str(jls_e73180af76154353()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLLogUtil__uset_IMAGE(t_this, jr_str(jls_77dcc8a51187cdb1()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLLogUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLLogUtil__initFields(t_this)
=== function OpenGLLogUtil__new_0() ===
~ temp t_this = 0
~ OpenGLLogUtil__clinit()
~ t_this = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
~ OpenGLLogUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLLogUtil__s_getInstance_0() ===
~ OpenGLLogUtil__clinit()
~ return OpenGLLogUtil__sget_instance()
~ return 0
=== function OpenGLLogUtil__m_logError_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_error = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_maxTextureSize = 0
~ t_l_gl = t_p_gl
~ t_l_error = jm_glGetError_0(t_l_gl)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_error != GL10__sget_GL_NO_ERROR()):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_error)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_error == 1281):
        ~ jm_append_1__hS(t_l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_maxTextureSize = jr_newArray(1)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_glGetIntegerv_3__hIAI(t_l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), t_l_maxTextureSize, 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(t_l_maxTextureSize, 0))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_error == 1280):
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, jgetf_SET(OpenGLStrings__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ ForcedLogUtil__s_log_2__hSO(jm_toString_0(t_l_stringBuffer), t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function OpenGLLogUtil__m_logError_2__pOO(t_this, t_p_gl, t_p_image) ===
~ temp t_l_gl = 0
~ temp t_l_image = 0
~ temp t_l_error = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_maxTextureSize = 0
~ t_l_gl = t_p_gl
~ t_l_image = t_p_image
~ t_l_error = jm_glGetError_0(t_l_gl)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_error != GL10__sget_GL_NO_ERROR()):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_error)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_error == 1281):
        ~ jm_append_1__hS(t_l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_maxTextureSize = jr_newArray(1)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_glGetIntegerv_3__hIAI(t_l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), t_l_maxTextureSize, 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(t_l_maxTextureSize, 0))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, OpenGLLogUtil__uget_IMAGE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_image))
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, OpenGLLogUtil__uget_LOG_ERROR(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_65c77e809935c013 32,77,97,120,32,84,101,120,116,117,114,101,32,83,105,122,101,58,32
// jstr jls_e73180af76154353 108,111,103,69,114,114,111,114
// jstr jls_77dcc8a51187cdb1 32,73,109,97,103,101,58,32

