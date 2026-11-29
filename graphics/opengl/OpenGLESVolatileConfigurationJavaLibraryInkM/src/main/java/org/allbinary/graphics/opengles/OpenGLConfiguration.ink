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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
VAR OpenGLConfiguration__sinit = 0
VAR OpenGLConfiguration__sv_instance = 0
=== function OpenGLConfiguration__sget_instance() ===
~ OpenGLConfiguration__clinit()
~ return OpenGLConfiguration__sv_instance
=== function OpenGLConfiguration__sset_instance(t_v) ===
~ OpenGLConfiguration__clinit()
~ OpenGLConfiguration__sv_instance = t_v
~ return t_v
=== function OpenGLConfiguration__clinit() ===
{ (OpenGLConfiguration__sinit != 0):
    ~ return 0
}
~ OpenGLConfiguration__sinit = 1
~ Object__clinit()
~ OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function OpenGLConfiguration__initFields(t_this) ===
~ OpenGLConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__uset_opengl(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__uset_type(t_this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__uset_imageColor(t_this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__uset_color(t_this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__uset_versionSelector(t_this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLConfiguration__s_getInstance_0() ===
~ OpenGLConfiguration__clinit()
{ (OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return OpenGLConfiguration__sget_instance()
~ return 0
=== function OpenGLConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__initFields(t_this)
~ return 0
=== function OpenGLConfiguration__new_0() ===
~ temp t_this = 0
~ OpenGLConfiguration__clinit()
~ t_this = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
~ OpenGLConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLConfiguration__m_write_0(t_this) ===
~ return 0
=== function OpenGLConfiguration__m_init_0(t_this) ===
~ temp t_l_features = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0):
    { (jm_isOpenGL_0(t_this) != 0):
        { (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) == 0):
            ~ jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(t_this), jr_str(jls_07b13f6dcdccbeb9()), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_addDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_b935df195233fe41()), jr_strOf(jm_getType_0(t_this))), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_addDefault_1__hO(t_l_features, jm_getType_0(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_634b3ad213530fe6()), jr_strOf(jm_getImageColor_0(t_this))), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_addDefault_1__hO(t_l_features, jm_getImageColor_0(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_7542f4b0fdc10024()), jr_strOf(jm_getColor_0(t_this))), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_addDefault_1__hO(t_l_features, jm_getColor_0(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_1a5a71126cc49924()), jr_strOf(jm_getVersionSelector_0(t_this))), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_addDefault_1__hO(t_l_features, jm_getVersionSelector_0(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(t_this), jr_str(jls_7bfe10571d939444()), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { jh_OpenGLConfiguration__m_init_0_1(t_this, t_l_features):
        ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_7dbff63c971fd97e()), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_this), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLConfiguration__m_init_0_1(ref t_this, ref t_l_features) ===
{ (jm_isOpenGL_0(t_this) != 0):
    ~ return (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) == 0)
}
~ return false
=== function OpenGLConfiguration__m_update_2__pOZ(t_this, t_p_gameFeature, t_p_colorLocked) ===
~ temp t_l_gameFeature = 0
~ temp t_l_colorLocked = 0
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ temp t_l_modified = 0
~ t_l_gameFeature = t_p_gameFeature
~ t_l_colorLocked = t_p_colorLocked
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_modified = 0
{ (t_l_gameFeature == jgetf_OPENGL(t_l_openGLFeatureFactory)):
    { (jm_isFeature_1__hO(t_l_features, t_l_gameFeature) != 0):
        { (jm_isOpenGL_0(t_this) == 0):
            ~ jm_setOpenGL_1__hZ(t_this, 1)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_modified = 1
        }
    - else:
        { (jm_isOpenGL_0(t_this) != 0):
            ~ jm_setOpenGL_1__hZ(t_this, 0)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_modified = 1
        }
    }
}
{ jh_OpenGLConfiguration__m_update_2__pOZ_1(t_l_gameFeature, t_l_openGLFeatureFactory):
    { (jm_isFeature_1__hO(t_l_features, t_l_gameFeature) != 0):
        { (t_l_gameFeature != jm_getType_0(t_this)):
            ~ jm_setType_1__hO(t_this, t_l_gameFeature)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_modified = 1
        }
    }
}
{ jh_OpenGLConfiguration__m_update_2__pOZ_3(t_l_gameFeature, t_l_openGLFeatureFactory):
    { (jm_isFeature_1__hO(t_l_features, t_l_gameFeature) != 0):
        { (jm_getImageColor_0(t_this) != t_l_gameFeature):
            ~ jm_setImageColor_1__hO(t_this, t_l_gameFeature)
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_colorLocked != 0):
                { (t_l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory)):
                    ~ jm_setColor_1__hU(t_this, jgetf_OPENGL_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (t_l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(t_l_openGLFeatureFactory)):
                        ~ jm_setColor_1__hU(t_this, jgetf_OPENGL_COLOR_DEPTH_565(t_l_openGLFeatureFactory))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (t_l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(t_l_openGLFeatureFactory)):
                            ~ jm_setColor_1__hU(t_this, jgetf_OPENGL_COLOR_DEPTH_8888(t_l_openGLFeatureFactory))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                    }
                }
            }
            ~ t_l_modified = 1
        }
    }
}
{ jh_OpenGLConfiguration__m_update_2__pOZ_6(t_l_gameFeature, t_l_openGLFeatureFactory):
    { (jm_isFeature_1__hO(t_l_features, t_l_gameFeature) != 0):
        { (jm_getColor_0(t_this) != t_l_gameFeature):
            ~ jm_setColor_1__hO(t_this, t_l_gameFeature)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_modified = 1
        }
    }
}
{ jh_OpenGLConfiguration__m_update_2__pOZ_8(t_l_gameFeature, t_l_openGLFeatureFactory):
    { (jm_isFeature_1__hO(t_l_features, t_l_gameFeature) != 0):
        ~ jm_setVersionSelector_1__hO(t_this, t_l_gameFeature)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_modified = 1
}
~ return 0
=== function jh_OpenGLConfiguration__m_update_2__pOZ_1(ref t_l_gameFeature, ref t_l_openGLFeatureFactory) ===
{ (t_l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(t_l_openGLFeatureFactory)):
    ~ return true
}
~ return (t_l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(t_l_openGLFeatureFactory))
=== function jh_OpenGLConfiguration__m_update_2__pOZ_2(ref t_l_gameFeature, ref t_l_openGLFeatureFactory) ===
{ (t_l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory)):
    ~ return true
}
~ return (t_l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(t_l_openGLFeatureFactory))
=== function jh_OpenGLConfiguration__m_update_2__pOZ_4(ref t_l_gameFeature, ref t_l_openGLFeatureFactory) ===
{ (t_l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory)):
    ~ return true
}
~ return (t_l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(t_l_openGLFeatureFactory))
=== function jh_OpenGLConfiguration__m_update_2__pOZ_3(ref t_l_gameFeature, ref t_l_openGLFeatureFactory) ===
{ jh_OpenGLConfiguration__m_update_2__pOZ_4(t_l_gameFeature, t_l_openGLFeatureFactory):
    ~ return true
}
~ return (t_l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(t_l_openGLFeatureFactory))
=== function jh_OpenGLConfiguration__m_update_2__pOZ_5(ref t_l_gameFeature, ref t_l_openGLFeatureFactory) ===
{ (t_l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(t_l_openGLFeatureFactory)):
    ~ return true
}
~ return (t_l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(t_l_openGLFeatureFactory))
=== function jh_OpenGLConfiguration__m_update_2__pOZ_7(ref t_l_gameFeature, ref t_l_openGLFeatureFactory) ===
{ (t_l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(t_l_openGLFeatureFactory)):
    ~ return true
}
~ return (t_l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(t_l_openGLFeatureFactory))
=== function jh_OpenGLConfiguration__m_update_2__pOZ_6(ref t_l_gameFeature, ref t_l_openGLFeatureFactory) ===
{ jh_OpenGLConfiguration__m_update_2__pOZ_7(t_l_gameFeature, t_l_openGLFeatureFactory):
    ~ return true
}
~ return (t_l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(t_l_openGLFeatureFactory))
=== function jh_OpenGLConfiguration__m_update_2__pOZ_8(ref t_l_gameFeature, ref t_l_openGLFeatureFactory) ===
{ (t_l_gameFeature == jgetf_OPENGL_AUTO_SELECT(t_l_openGLFeatureFactory)):
    ~ return true
}
~ return (t_l_gameFeature == jgetf_OPENGL_MINIMUM(t_l_openGLFeatureFactory))
=== function OpenGLConfiguration__m_setOpenGL_1__pZ(t_this, t_p_opengl) ===
~ temp t_l_opengl = 0
~ t_l_opengl = t_p_opengl
~ OpenGLConfiguration__uset_opengl(t_this, t_l_opengl)
~ return 0
=== function OpenGLConfiguration__m_isOpenGL_0(t_this) ===
~ return OpenGLConfiguration__uget_opengl(t_this)
~ return 0
=== function OpenGLConfiguration__m_setImageColor_1__pO(t_this, t_p_imageColor) ===
~ temp t_l_imageColor = 0
~ t_l_imageColor = t_p_imageColor
~ OpenGLConfiguration__uset_imageColor(t_this, t_l_imageColor)
~ return 0
=== function OpenGLConfiguration__m_getImageColor_0(t_this) ===
~ return OpenGLConfiguration__uget_imageColor(t_this)
~ return 0
=== function OpenGLConfiguration__m_setColor_1__pO(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
~ OpenGLConfiguration__uset_color(t_this, t_l_color)
~ return 0
=== function OpenGLConfiguration__m_getColor_0(t_this) ===
~ return OpenGLConfiguration__uget_color(t_this)
~ return 0
=== function OpenGLConfiguration__m_setVersionSelector_1__pO(t_this, t_p_versionSelector) ===
~ temp t_l_versionSelector = 0
~ t_l_versionSelector = t_p_versionSelector
~ OpenGLConfiguration__uset_versionSelector(t_this, t_l_versionSelector)
~ return 0
=== function OpenGLConfiguration__m_getVersionSelector_0(t_this) ===
~ return OpenGLConfiguration__uget_versionSelector(t_this)
~ return 0
=== function OpenGLConfiguration__m_setType_1__pO(t_this, t_p_type) ===
~ temp t_l_type = 0
~ t_l_type = t_p_type
~ OpenGLConfiguration__uset_type(t_this, t_l_type)
~ return 0
=== function OpenGLConfiguration__m_getType_0(t_this) ===
~ return OpenGLConfiguration__uget_type(t_this)
~ return 0
=== function OpenGLConfiguration__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_stringUtil = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b2cf36a26fa63dc5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isOpenGL_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0175f1b8c9832688()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, jm_getVersionSelector_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9ef75972cba33955()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, jm_getType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a8f53f69e69a6de1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, jm_getImageColor_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_00f3e3a7c09be00c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, jm_getColor_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_07b13f6dcdccbeb9 84,117,114,110,105,110,103,32,111,110,32,79,112,101,110,71,76
// jstr jls_b935df195233fe41 85,115,105,110,103,32,79,112,101,110,71,76,32,84,121,112,101,32,70,101,97,116,117,114,101,58,32
// jstr jls_634b3ad213530fe6 85,115,105,110,103,32,79,112,101,110,71,76,32,73,109,97,103,101,67,111,108,111,114,32,70,101,97,116,117,114,101,58,32
// jstr jls_7542f4b0fdc10024 85,115,105,110,103,32,79,112,101,110,71,76,32,67,111,108,111,114,32,70,101,97,116,117,114,101,58,32
// jstr jls_1a5a71126cc49924 85,115,105,110,103,32,79,112,101,110,71,76,32,86,101,114,115,105,111,110,32,83,101,108,101,99,116,111,114,32,70,101,97,116,117,114,101,58,32
// jstr jls_7bfe10571d939444 79,112,101,110,71,76,32,105,115,32,79,102,102
// jstr jls_7dbff63c971fd97e 79,112,101,110,71,76,32,105,115,32,115,101,116,32,98,117,116,32,110,111,116,32,69,110,97,98,108,101,100,32,115,105,110,99,101,32,83,116,97,116,105,99,115,32,119,104,101,114,101,32,110,111,116,32,99,108,101,97,114,101,100,32,40,82,101,98,111,111,116,32,111,114,32,67,111,109,112,108,101,116,101,32,101,120,105,116,32,105,115,32,82,101,113,117,105,114,101,100,41
// jstr jls_b2cf36a26fa63dc5 32,105,115,79,112,101,110,71,76,58,32
// jstr jls_0175f1b8c9832688 32,86,101,114,115,105,111,110,83,101,108,101,99,116,111,114,58,32
// jstr jls_9ef75972cba33955 32,84,121,112,101,58,32
// jstr jls_a8f53f69e69a6de1 32,73,109,97,103,101,32,67,111,108,111,114,58,32
// jstr jls_00f3e3a7c09be00c 32,67,111,108,111,114,58,32

