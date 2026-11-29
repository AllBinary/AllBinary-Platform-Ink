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
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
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
~ OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(t_this, 1)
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
~ OpenGLCapabilities__uset_glVersion(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_shaderVersion(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_glInstanceVersion(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLCapabilities__uset_maxTextureSize(t_this, 64)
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
~ return 1
~ return 0
=== function OpenGLCapabilities__m_initCapabilities_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ return 0
=== function OpenGLCapabilities__m_isGlExtensionDrawTexture_0(t_this) ===
~ return 0
~ return 0
=== function OpenGLCapabilities__m_getGlVersion_0(t_this) ===
~ return OpenGLCapabilities__uget_glVersion(t_this)
~ return 0
=== function OpenGLCapabilities__m_isVertexBufferObjectSupport_0(t_this) ===
~ return 0
~ return 0
=== function OpenGLCapabilities__m_isTextureSizeValid_1__pI(t_this, t_p_widthAndHeight) ===
~ temp t_l_widthAndHeight = 0
~ t_l_widthAndHeight = t_p_widthAndHeight
~ return 1
~ return 0
// jstr jls_6c25676ee60d85c8 49,46,48
// jstr jls_811694276f1e4536 49,46,49
// jstr jls_7f3eabbf6f556816 50,46,48
// jstr jls_7930633da8807ba5 51,46,48
// jstr jls_48a4799e59a4f53b 51,46,49
// jstr jls_96df6be85a983058 51,46,50
// jstr jls_70358270ca5c850c 57,57,57,46,57,57,57

