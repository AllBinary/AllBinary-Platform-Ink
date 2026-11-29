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
// jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
~ OpenGLConfiguration__uset_FILE(t_this, jr_str(jls_5e4faf0b8285a308()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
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
~ temp t_l_e = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLConfiguration__initFields(t_this)
~ jh_OpenGLConfiguration__init_0_1(t_this)
{ jh_OpenGLConfiguration__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(OpenGLConfiguration__uget_logUtil(t_this), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLConfiguration__init_0_1(ref t_this) ===
{ (jm_isFile_1__hS(FileFactory__s_getInstance_0(), OpenGLConfiguration__uget_FILE(t_this)) != 0):
    ~ jm_read_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_write_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_OpenGLConfiguration__init_0_1(t_this)
=== function jh_OpenGLConfiguration__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OpenGLConfiguration__new_0() ===
~ temp t_this = 0
~ OpenGLConfiguration__clinit()
~ t_this = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
~ OpenGLConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLConfiguration__m_read_0(t_this) ===
~ temp t_l_openGLFeatureFactory = 0
~ temp t_l_fileInputStreamFactory = 0
~ temp t_l_fileInputStream = 0
~ temp t_l_dataInputStream = 0
~ temp t_l_openGLValue = 0
~ temp t_l_version = 0
~ temp t_l_type = 0
~ temp t_l_imageColor = 0
~ temp t_l_color = 0
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(t_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataInputStream = DataInputStream__new_1(t_l_fileInputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLValue = jm_readInt_0(t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_openGLValue == 0):
    ~ jm_setOpenGL_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_openGLValue == 1):
        ~ jm_setOpenGL_1__hZ(t_this, 1)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_873131da0d428882())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_version = jm_readUTF_0(t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(t_l_openGLFeatureFactory))) == 0):
    ~ jm_setVersionSelector_1__hU(t_this, jgetf_OPENGL_AUTO_SELECT(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(t_l_openGLFeatureFactory))) == 0):
        ~ jm_setVersionSelector_1__hU(t_this, jgetf_OPENGL_MINIMUM(t_l_openGLFeatureFactory))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_c98e0912a1c58735()), t_l_version)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_type = jm_readUTF_0(t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(t_l_openGLFeatureFactory))) == 0):
    ~ jm_setType_1__hU(t_this, jgetf_OPENGL_AS_GAME_THREAD(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(t_l_openGLFeatureFactory))) == 0):
        ~ jm_setType_1__hU(t_this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(t_l_openGLFeatureFactory))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_11d304ae1eaac970())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_imageColor = jm_readUTF_0(t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))) == 0):
    ~ jm_setImageColor_1__hU(t_this, jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))) == 0):
        ~ jm_setImageColor_1__hU(t_this, jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))) == 0):
            ~ jm_setImageColor_1__hU(t_this, jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_1d7fc6d225a43c68()), t_l_imageColor)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_l_color = jm_readUTF_0(t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))) == 0):
    ~ jm_setColor_1__hU(t_this, jgetf_OPENGL_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(t_l_openGLFeatureFactory))) == 0):
        ~ jm_setColor_1__hU(t_this, jgetf_OPENGL_COLOR_DEPTH_565(t_l_openGLFeatureFactory))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(t_this), t_l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(t_l_openGLFeatureFactory))) == 0):
            ~ jm_setColor_1__hU(t_this, jgetf_OPENGL_COLOR_DEPTH_8888(t_l_openGLFeatureFactory))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_d6930d25efd60dba()), t_l_color)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ad3852cd00e114b9()), jm_toString_0(t_this)), t_this, jr_str(jls_01ff00a10196355f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLConfiguration__m_write_0(t_this) ===
~ temp t_l_closeable = 0
~ temp t_l_e = 0
~ temp t_jsave_N75077 = 0
~ t_l_closeable = NullCloseable__sget_NULL_CLOSEABLE()
~ jh_OpenGLConfiguration__m_write_0_1(t_this, t_l_closeable)
{ jh_OpenGLConfiguration__m_write_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N75077 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_closeable)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N75077
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLConfiguration__m_write_0_1(ref t_this, ref t_l_closeable) ===
~ temp t_l_fileInputStreamFactory = 0
~ temp t_l_fileOutputStream = 0
~ temp t_l_dataOutputStream = 0
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_33ba869584ce4b9e()), jm_toString_0(t_this)), t_this, jr_str(jls_b1bb9d4b7da3f8c1()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(t_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataOutputStream = AbDataOutputStream__new_1(t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_closeable = t_l_dataOutputStream
{ (jm_isOpenGL_0(t_this) != 0):
    ~ jm_writeInt_1__hI(t_l_dataOutputStream, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_writeInt_1__hI(t_l_dataOutputStream, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, jm_getName_0(jm_getType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, jm_getName_0(jm_getImageColor_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, jm_getName_0(jm_getColor_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OpenGLConfiguration__m_write_0_1(t_this, t_l_closeable)
=== function jh_OpenGLConfiguration__m_write_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OpenGLConfiguration__m_init_0(t_this) ===
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isOpenGL_0(t_this) != 0):
        { jh_OpenGLConfiguration__m_init_0_2(t_l_features, t_l_openGLFeatureFactory):
            { (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) == 0):
                ~ jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(t_this), jr_str(jls_2b8aa10090685199()), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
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
            ~ jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(t_this), jr_str(jls_bc7337cf25c591e4()), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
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
    { jh_OpenGLConfiguration__m_init_0_4(t_this, t_l_features):
        ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_8ceee8b0af54e982()), t_this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(t_this)))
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
=== function jh_OpenGLConfiguration__m_init_0_1(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL_2D(t_l_openGLFeatureFactory)) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL_3D(t_l_openGLFeatureFactory)) != 0)
=== function jh_OpenGLConfiguration__m_init_0_3(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL_2D(t_l_openGLFeatureFactory)) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL_3D(t_l_openGLFeatureFactory)) != 0)
=== function jh_OpenGLConfiguration__m_init_0_2(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ jh_OpenGLConfiguration__m_init_0_3(t_l_features, t_l_openGLFeatureFactory):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL_2D_AND_3D(t_l_openGLFeatureFactory)) != 0)
=== function jh_OpenGLConfiguration__m_init_0_4(ref t_this, ref t_l_features) ===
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
{ (t_l_modified != 0):
    ~ jm_write_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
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
// jstr jls_5e4faf0b8285a308 79,112,101,110,71,76,67,111,110,102,105,103,117,114,97,116,105,111,110,46,100,97,116
// jstr jls_873131da0d428882 73,110,118,97,108,105,100,32,79,112,101,110,71,76,32,83,101,116,116,105,110,103
// jstr jls_c98e0912a1c58735 79,112,101,110,71,76,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32,69,114,114,111,114,32,114,101,97,100,105,110,103,32,118,101,114,115,105,111,110,32,115,101,108,101,99,116,111,114,58,32
// jstr jls_11d304ae1eaac970 79,112,101,110,71,76,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32,69,114,114,111,114,32,114,101,97,100,105,110,103,32,105,109,97,103,101,32,99,111,108,111,114
// jstr jls_1d7fc6d225a43c68 79,112,101,110,71,76,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32,69,114,114,111,114,32,114,101,97,100,105,110,103,32,105,109,97,103,101,32,99,111,108,111,114,58,32
// jstr jls_d6930d25efd60dba 79,112,101,110,71,76,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32,69,114,114,111,114,32,114,101,97,100,105,110,103,32,99,111,108,111,114,58,32
// jstr jls_ad3852cd00e114b9 82,101,97,100,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
// jstr jls_01ff00a10196355f 114,101,97,100
// jstr jls_33ba869584ce4b9e 87,114,105,116,101,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
// jstr jls_b1bb9d4b7da3f8c1 119,114,105,116,101
// jstr jls_2b8aa10090685199 84,117,114,110,105,110,103,32,111,110,32,79,112,101,110,71,76,32,97,115,32,68,101,102,97,117,108,116
// jstr jls_b935df195233fe41 85,115,105,110,103,32,79,112,101,110,71,76,32,84,121,112,101,32,70,101,97,116,117,114,101,58,32
// jstr jls_634b3ad213530fe6 85,115,105,110,103,32,79,112,101,110,71,76,32,73,109,97,103,101,67,111,108,111,114,32,70,101,97,116,117,114,101,58,32
// jstr jls_7542f4b0fdc10024 85,115,105,110,103,32,79,112,101,110,71,76,32,67,111,108,111,114,32,70,101,97,116,117,114,101,58,32
// jstr jls_1a5a71126cc49924 85,115,105,110,103,32,79,112,101,110,71,76,32,86,101,114,115,105,111,110,32,83,101,108,101,99,116,111,114,32,70,101,97,116,117,114,101,58,32
// jstr jls_bc7337cf25c591e4 79,112,101,110,71,76,32,105,115,32,101,110,97,98,108,101,100,44,32,98,117,116,32,116,104,105,115,32,103,97,109,101,32,100,111,101,115,32,110,111,116,32,115,117,112,112,111,114,116,32,79,112,101,110,71,76,32,40,80,114,111,98,97,98,108,121,32,102,114,111,109,32,105,110,115,116,97,108,108,105,110,103,32,119,105,116,104,32,116,104,101,32,115,97,109,101,32,112,97,99,107,97,103,101,32,110,97,109,101,32,102,114,111,109,32,97,32,103,97,109,101,32,116,104,97,116,32,104,97,100,32,79,112,101,110,71,76,32,97,118,97,105,108,97,98,108,101,41
// jstr jls_7bfe10571d939444 79,112,101,110,71,76,32,105,115,32,79,102,102
// jstr jls_8ceee8b0af54e982 79,112,101,110,71,76,32,105,115,32,115,101,116,32,98,117,116,32,110,111,116,32,69,110,97,98,108,101,100,32,115,105,110,99,101,32,115,116,97,116,105,99,115,32,119,104,101,114,101,32,110,111,116,32,99,108,101,97,114,101,100,32,40,82,101,98,111,111,116,32,111,114,32,67,111,109,112,108,101,116,101,32,101,120,105,116,32,105,115,32,82,101,113,117,105,114,101,100,41
// jstr jls_b2cf36a26fa63dc5 32,105,115,79,112,101,110,71,76,58,32
// jstr jls_0175f1b8c9832688 32,86,101,114,115,105,111,110,83,101,108,101,99,116,111,114,58,32
// jstr jls_9ef75972cba33955 32,84,121,112,101,58,32
// jstr jls_a8f53f69e69a6de1 32,73,109,97,103,101,32,67,111,108,111,114,58,32
// jstr jls_00f3e3a7c09be00c 32,67,111,108,111,114,58,32

