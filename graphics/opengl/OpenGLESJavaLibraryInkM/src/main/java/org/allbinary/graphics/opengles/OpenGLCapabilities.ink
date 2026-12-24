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
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
VAR OpenGLCapabilities__sinit = 0
VAR OpenGLCapabilities__sv_instance = 0
=== function OpenGLCapabilities__sget_instance() ===
~ OpenGLCapabilities__clinit()
~ return OpenGLCapabilities__sv_instance
=== function OpenGLCapabilities__sset_instance(t_v) ===
~ OpenGLCapabilities__clinit()
~ OpenGLCapabilities__sv_instance = t_v
~ return t_v
=== function OpenGLCapabilities__clinit() ===
{ (OpenGLCapabilities__sinit != 0):
    ~ return 0
}
~ OpenGLCapabilities__sinit = 1
~ Object__clinit()
~ OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0()
~ return 0
=== function OpenGLCapabilities__initFields(t_this) ===
~ OpenGLCapabilities__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_initialized(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glVersionString(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glShaderVersionString(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_shaderVersion(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glRenderer(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glVendor(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glExtensions(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_acceleratedString(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_maxTextureSize(t_this, 64)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_VERSION_1_0(t_this, jr_str(jls_6c25676ee60d85c8()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_VERSION_1_1(t_this, jr_str(jls_811694276f1e4536()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_VERSION_2_0(t_this, jr_str(jls_7f3eabbf6f556816()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_VERSION_3_0(t_this, jr_str(jls_7930633da8807ba5()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_VERSION_3_1(t_this, jr_str(jls_48a4799e59a4f53b()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_VERSION_3_2(t_this, jr_str(jls_96df6be85a983058()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(t_this, jr_str(jls_70358270ca5c850c()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_VERSION_UNK(t_this, jr_str(jls_ff28026cab8d9d69()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(t_this, jr_str(jls_0deaa60ee5069703()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(t_this, jr_str(jls_18564febde7cd592()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_glVersionString(t_this))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glInstanceVersion(t_this, OpenGLCapabilities__uget_VERSION_UNK(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLCapabilities__s_getInstance_0() ===
~ OpenGLCapabilities__clinit()
~ return OpenGLCapabilities__sget_instance()
~ return 0
=== function OpenGLCapabilities__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__initFields(t_this)
~ return 0
=== function OpenGLCapabilities__new_0() ===
~ temp t_this = 0
~ OpenGLCapabilities__clinit()
~ t_this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
~ OpenGLCapabilities__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLCapabilities__m_isInitialized_0(t_this) ===
~ return OpenGLCapabilities__uget_initialized(t_this)
~ return 0
=== function OpenGLCapabilities__m_requireInitialization_0(t_this) ===
~ return 0
=== function OpenGLCapabilities__m_initCapabilities_1__pO__xGL10(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_gl = t_p_gl
~ t_l_METHOD_NAME = jr_str(jls_c4d215c704e206c2())
~ jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_1(t_this, t_l_gl, t_l_METHOD_NAME)
{ jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_10():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, t_l_METHOD_NAME, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_4(ref t_this) ===
{ (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_06bf0a4ccebb9036())) != 0):
    ~ return true
}
~ return (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_4adb1af4380fe4e5())) != 0)
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_3(ref t_this) ===
{ jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_4(t_this):
    ~ return true
}
~ return (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_6094fb1a230387de())) != 0)
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_2(ref t_this) ===
{ (OpenGLCapabilities__uget_glVersionString(t_this) != 0):
    ~ return jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_3(t_this)
}
~ return false
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_5(ref t_l_fixedES, ref t_l_gl, ref t_l_GL_SHADING_LANGUAGE_VERSION) ===
{ (t_l_fixedES != 0):
    ~ return 0
}
~ return jm_glGetString_1__hI(t_l_gl, t_l_GL_SHADING_LANGUAGE_VERSION)
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_7(ref t_this) ===
{ (OpenGLCapabilities__uget_glShaderVersionString(t_this) != 0):
    ~ return (String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(t_this), 46) >= 0)
}
~ return false
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_6(ref t_this) ===
~ temp t_l_startIndex = 0
{ jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_7(t_this):
    ~ t_l_startIndex = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(t_this), 32)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_startIndex >= 0):
        ~ OpenGLCapabilities__uset_glShaderVersionString(t_this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(t_this), (t_l_startIndex + 1)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ OpenGLCapabilities__uset_shaderVersion(t_this, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(t_this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_6(t_this)
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_8() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_9(ref t_this, ref t_l_openGLFeatureFactory) ===
{ (OpenGLCapabilities__uget_glInstanceVersion(t_this) == OpenGLCapabilities__uget_VERSION_1_1(t_this)):
    ~ return true
}
~ return (jm_isExtension_1__hU(t_this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(t_l_openGLFeatureFactory)) != 0)
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_1(ref t_this, ref t_l_gl, ref t_l_METHOD_NAME) ===
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ temp t_l_openGLImageSpecificFactory = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_GL_SHADING_LANGUAGE_VERSION = 0
~ temp t_l_fixedES = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ temp t_l_stringUtil = 0
~ temp t_l_maxTextureSizeArray = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glVersionString(t_this, jm_glGetString_1__hI(t_l_gl, GL10__sget_GL_VERSION()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_GL_SHADING_LANGUAGE_VERSION = 35724
~ t_l_fixedES = jr_b(jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glShaderVersionString(t_this, jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_5(t_l_fixedES, t_l_gl, t_l_GL_SHADING_LANGUAGE_VERSION))
{ (jexc != 0):
    ~ return 0
}
{ (OpenGLCapabilities__uget_glShaderVersionString(t_this) == 0):
    ~ OpenGLCapabilities__uset_glShaderVersionString(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
}
~ jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_6(t_this)
{ jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_8():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, t_l_METHOD_NAME, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glRenderer(t_this, jm_glGetString_1__hI(t_l_gl, GL10__sget_GL_RENDERER()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glVendor(t_this, jm_glGetString_1__hI(t_l_gl, GL10__sget_GL_VENDOR()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glExtensions(t_this, jm_glGetString_1__hI(t_l_gl, GL10__sget_GL_EXTENSIONS()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(t_this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(t_this)) >= 0):
    ~ OpenGLCapabilities__uset_glExtensionGPUShader100(t_this, 1)
- else:
    ~ OpenGLCapabilities__uset_glExtensionGPUShader100(t_this, 0)
}
{ (jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(t_this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(t_this)) >= 0):
    ~ OpenGLCapabilities__uset_glExtensionGPUShader4(t_this, 1)
- else:
    ~ OpenGLCapabilities__uset_glExtensionGPUShader4(t_this, 0)
}
{ (OpenGLCapabilities__uget_glRenderer(t_this) == 0):
    ~ OpenGLCapabilities__uset_glRenderer(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
}
{ (jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(t_this)), jr_str(jls_005cc57f0ddaf9fc())) >= 0):
    ~ OpenGLCapabilities__uset_acceleratedString(t_this, jr_concat(jr_str(jls_ff3466a2a1734e98()), OpenGLCapabilities__uget_glRenderer(t_this)))
    ~ OpenGLCapabilities__uset_possiblyAccelerated(t_this, 0)
- else:
    ~ OpenGLCapabilities__uset_acceleratedString(t_this, jr_concat(jr_str(jls_2f9a10b657cc9f5b()), OpenGLCapabilities__uget_glRenderer(t_this)))
    ~ OpenGLCapabilities__uset_possiblyAccelerated(t_this, 1)
}
~ OpenGLCapabilities__uset_glExtensionDrawTexture(t_this, 0)
{ (OpenGLCapabilities__uget_glVersionString(t_this) == 0):
    ~ OpenGLCapabilities__uset_glVersionString(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
    ~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_VERSION_UNK(t_this))
- else:
    { (jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_a4bedcb466271d1c())) >= 0):
        ~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_VERSION_1_0(t_this))
    - else:
        { (jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_b62a96dcbe75e5d3())) >= 0):
            ~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_VERSION_1_1(t_this))
        - else:
            { (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_8729a2d044696fa1())) != 0):
                ~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_VERSION_2_0(t_this))
            - else:
                { (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_df552bebbc0f7cea())) != 0):
                    ~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_VERSION_3_0(t_this))
                - else:
                    { (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_be46523914cbb330())) != 0):
                        ~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_VERSION_3_1(t_this))
                    - else:
                        { (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(t_this), jr_str(jls_83fb9a31a891edca())) != 0):
                            ~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_VERSION_3_2(t_this))
                        - else:
                            ~ OpenGLCapabilities__uset_glVersion(t_this, OpenGLCapabilities__uget_VERSION_UNK(t_this))
                        }
                    }
                }
            }
        }
    }
}
{ jisa(jclass(t_l_gl), jcid_GL11):
    ~ OpenGLCapabilities__uset_glInstanceVersion(t_this, OpenGLCapabilities__uget_VERSION_1_1(t_this))
- else:
    { jisa(jclass(t_l_gl), jcid_GL10):
        ~ OpenGLCapabilities__uset_glInstanceVersion(t_this, OpenGLCapabilities__uget_VERSION_1_0(t_this))
    }
}
{ (OpenGLCapabilities__uget_glVendor(t_this) == 0):
    ~ OpenGLCapabilities__uset_glVendor(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
}
{ (OpenGLCapabilities__uget_glExtensions(t_this) == 0):
    ~ OpenGLCapabilities__uset_glExtensions(t_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(t_this)))
}
{ (OpenGLCapabilities__uget_possiblyAccelerated(t_this) != 0):
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2c0ddb4ecff7bda2())), jr_b((OpenGLCapabilities__uget_glInstanceVersion(t_this) == OpenGLCapabilities__uget_VERSION_1_1(t_this)))), jr_str(jls_382a7b6e3628764a())), jm_isExtension_1__hU(t_this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(t_l_openGLFeatureFactory)))), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
    { jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_9(t_this, t_l_openGLFeatureFactory):
        { (AndroidUtil__s_isAndroid_0() != 0):
            ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_8940003ff397f926()), t_this, t_l_METHOD_NAME)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_157b07ecb5169e85()), t_this, t_l_METHOD_NAME)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL_AUTO_SELECT(t_l_openGLFeatureFactory)) != 0):
    { (OpenGLCapabilities__uget_vertexBufferObjectSupport(t_this) != 0):
        ~ jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(t_l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ab6a9278f657c4c4()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(t_l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(t_l_openGLFeatureFactory)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b1ad3726a3a86177()))
        { (jexc != 0):
            ~ return 0
        }
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(t_l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0())
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(t_l_stringUtil, jgetf_OPENGL_AUTO_SELECT(t_l_openGLFeatureFactory)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_14deb4a0da2f196a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(t_l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_maxTextureSizeArray = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ jm_glGetIntegerv_3__hIAI__xint_intA_int(t_l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), t_l_maxTextureSizeArray, 0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_maxTextureSize(t_this, jr_aget(t_l_maxTextureSizeArray, 0))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_initialized(t_this, 1)
~ return 0
~ return jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_1(t_this, t_l_gl, t_l_METHOD_NAME)
=== function jh_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10_10() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ temp t_l_index = 0
~ t_l_gameFeature = t_p_gameFeature
~ t_l_index = jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(t_this), jm_getName_0(t_l_gameFeature))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function OpenGLCapabilities__m_isGlExtensionDrawTexture_0(t_this) ===
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLCapabilities__uget_glExtensionDrawTexture(t_this)
~ return 0
=== function OpenGLCapabilities__m_isGlExtensionGPUShader100_0(t_this) ===
~ return OpenGLCapabilities__uget_glExtensionGPUShader100(t_this)
~ return 0
=== function OpenGLCapabilities__m_isGlExtensionGPUShader4_0(t_this) ===
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLCapabilities__uget_glExtensionGPUShader4(t_this)
~ return 0
=== function OpenGLCapabilities__m_getGlVersion_0(t_this) ===
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLCapabilities__uget_glVersion(t_this)
~ return 0
=== function OpenGLCapabilities__m_getGlVersionString_0(t_this) ===
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLCapabilities__uget_glVersionString(t_this)
~ return 0
=== function OpenGLCapabilities__m_getGlShaderVersion_0(t_this) ===
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLCapabilities__uget_glShaderVersionString(t_this)
~ return 0
=== function OpenGLCapabilities__m_isGlThreedDrawTexture_0(t_this) ===
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLCapabilities__uget_glThreedDrawTexture(t_this)
~ return 0
=== function OpenGLCapabilities__m_getGlRenderer_0(t_this) ===
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLCapabilities__uget_glRenderer(t_this)
~ return 0
=== function OpenGLCapabilities__m_isVertexBufferObjectSupport_0(t_this) ===
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLCapabilities__uget_vertexBufferObjectSupport(t_this)
~ return 0
=== function OpenGLCapabilities__m_isTextureSizeValid_1__pI(t_this, t_p_widthAndHeight) ===
~ temp t_l_widthAndHeight = 0
~ t_l_widthAndHeight = t_p_widthAndHeight
~ jm_requireInitialization_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (OpenGLCapabilities__uget_maxTextureSize(t_this) >= t_l_widthAndHeight):
    ~ return 1
}
~ return 0
~ return 0
=== function OpenGLCapabilities__m_toString_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f1fb4129f8d33e57()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OpenGLCapabilities__uget_glVersionString(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1156d18d60018e80()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_15939a6ec907de20()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OpenGLCapabilities__uget_glRenderer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b4ef96247cc81fd9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OpenGLCapabilities__uget_glVendor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_565d63519ccf0cde()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_efe704646d059152()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isVertexBufferObjectSupport_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_65c77e809935c013()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_01fcafa51fc4b5ec()))
{ (jexc != 0):
    ~ return 0
}
~ jh_OpenGLCapabilities__m_toString_0_1(t_l_commonSeps, t_this, t_l_stringBuffer)
{ jh_OpenGLCapabilities__m_toString_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_TOSTRING(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_OpenGLCapabilities__m_toString_0_2(ref t_jfirst_N77966, ref t_l_index, ref t_l_size, ref t_l_stringBuffer, ref t_l_commonSeps, ref t_this, ref t_l_list) ===
{ (not t_jfirst_N77966):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77966 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(t_this), jr_aget(jgetf_objectArray(t_l_list), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_OpenGLCapabilities__m_toString_0_2(t_jfirst_N77966, t_l_index, t_l_size, t_l_stringBuffer, t_l_commonSeps, t_this, t_l_list)
=== function jh_OpenGLCapabilities__m_toString_0_1(ref t_l_commonSeps, ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_tokenizer = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77966 = false
~ t_l_tokenizer = Tokenizer__new_1(jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(t_l_tokenizer, OpenGLCapabilities__uget_glExtensions(t_this), BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77966 = true
~ jh_OpenGLCapabilities__m_toString_0_2(t_jfirst_N77966, t_l_index, t_l_size, t_l_stringBuffer, t_l_commonSeps, t_this, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OpenGLCapabilities__m_toString_0_1(t_l_commonSeps, t_this, t_l_stringBuffer)
=== function jh_OpenGLCapabilities__m_toString_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_6c25676ee60d85c8 49,46,48
// jstr jls_811694276f1e4536 49,46,49
// jstr jls_7f3eabbf6f556816 50,46,48
// jstr jls_7930633da8807ba5 51,46,48
// jstr jls_48a4799e59a4f53b 51,46,49
// jstr jls_96df6be85a983058 51,46,50
// jstr jls_70358270ca5c850c 57,57,57,46,57,57,57
// jstr jls_ff28026cab8d9d69 85,110,107
// jstr jls_0deaa60ee5069703 71,76,95,65,82,66,95,115,104,97,100,105,110,103,95,108,97,110,103,117,97,103,101,95,49,48,48
// jstr jls_18564febde7cd592 71,76,95,69,88,84,95,103,112,117,95,115,104,97,100,101,114,52
// jstr jls_c4d215c704e206c2 105,110,105,116,71,76,67,97,112,97,98,105,108,105,116,105,101,115
// jstr jls_06bf0a4ccebb9036 79,112,101,110,71,76,32,69,83,45,67,77,32,49,46
// jstr jls_4adb1af4380fe4e5 79,112,101,110,71,76,32,69,83,45,67,76,32,49,46
// jstr jls_6094fb1a230387de 79,112,101,110,71,76,32,69,83,32,49,46
// jstr jls_005cc57f0ddaf9fc 112,105,120,101,108,102,108,105,110,103,101,114
// jstr jls_ff3466a2a1734e98 80,114,111,98,97,98,108,121,32,78,111,116,32,102,111,114,32
// jstr jls_2f9a10b657cc9f5b 80,114,111,98,97,98,108,121,32,102,111,114,32
// jstr jls_a4bedcb466271d1c 32,49,46,48
// jstr jls_b62a96dcbe75e5d3 32,49,46,49
// jstr jls_8729a2d044696fa1 79,112,101,110,71,76,32,69,83,32,50,46,48
// jstr jls_df552bebbc0f7cea 79,112,101,110,71,76,32,69,83,32,51,46,48
// jstr jls_be46523914cbb330 79,112,101,110,71,76,32,69,83,32,51,46,49
// jstr jls_83fb9a31a891edca 79,112,101,110,71,76,32,69,83,32,51,46,50
// jstr jls_2c0ddb4ecff7bda2 86,66,79,58,63
// jstr jls_382a7b6e3628764a 124,124
// jstr jls_8940003ff397f926 86,66,79,32,105,109,112,108,101,109,101,110,116,97,116,105,111,110,32,119,97,115,32,100,101,116,101,99,116,101,100,44,32,98,117,116,32,100,105,115,97,98,108,101,100,32,98,121,32,100,101,102,97,117,108,116,32,102,111,114,32,65,110,100,114,111,105,100
// jstr jls_157b07ecb5169e85 86,66,79,32,105,109,112,108,101,109,101,110,116,97,116,105,111,110,32,119,97,115,32,100,101,116,101,99,116,101,100,44,32,98,117,116,32,100,105,115,97,98,108,101,100,32,102,111,114,32,110,111,119
// jstr jls_ab6a9278f657c4c4 79,112,101,110,71,76,32,105,115,32,111,110,32,98,117,116,32
// jstr jls_b1ad3726a3a86177 32,119,97,115,32,110,111,116,32,97,118,97,105,108,97,98,108,101
// jstr jls_14deb4a0da2f196a 32,105,115,32,110,111,116,32,111,110
// jstr jls_f1fb4129f8d33e57 71,76,95,86,69,82,83,73,79,78,58,32
// jstr jls_1156d18d60018e80 32,71,76,95,83,72,65,68,73,78,71,95,76,65,78,71,85,65,71,69,95,86,69,82,83,73,79,78,58,32
// jstr jls_15939a6ec907de20 32,71,76,95,82,69,78,68,69,82,69,82,58,32
// jstr jls_b4ef96247cc81fd9 32,71,76,95,86,69,78,68,79,82,58,32
// jstr jls_565d63519ccf0cde 32,73,115,32,65,99,99,101,108,101,114,97,116,101,100,58,32
// jstr jls_efe704646d059152 32,86,66,79,32,83,117,112,112,111,114,116,58,32
// jstr jls_65c77e809935c013 32,77,97,120,32,84,101,120,116,117,114,101,32,83,105,122,101,58,32
// jstr jls_01fcafa51fc4b5ec 32,71,76,95,69,88,84,69,78,83,73,79,78,83,58,32

