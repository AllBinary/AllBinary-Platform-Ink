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
// jclass OpenGLOptions extends Object
VAR OpenGLOptions__sinit = 0
=== function OpenGLOptions__clinit() ===
{ (OpenGLOptions__sinit != 0):
    ~ return 0
}
~ OpenGLOptions__sinit = 1
~ Object__clinit()
~ return 0
=== function OpenGLOptions__initFields(t_this) ===
~ return 0
=== function OpenGLOptions__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLOptions__initFields(t_this)
=== function OpenGLOptions__new_0() ===
~ temp t_this = 0
~ OpenGLOptions__clinit()
~ t_this = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions)
~ OpenGLOptions__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLOptions__m_init_0(t_this) ===
~ temp t_l_openGLFeatureFactory = 0
~ temp t_l_openGLMultipleList = 0
~ temp t_l_openGLVersionSelectorMultipleList = 0
~ temp t_l_openGLImageColorMultipleList = 0
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(t_l_openGLFeatureFactory)) != 0):
    ~ t_l_openGLMultipleList = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_openGLMultipleList, jgetf_OPENGL(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str(jls_5a296d92882ffc4f()), t_l_openGLMultipleList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_openGLVersionSelectorMultipleList = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jls_5127cc55956ce6b0()), t_l_openGLVersionSelectorMultipleList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_openGLImageColorMultipleList = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(t_l_openGLFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jls_35c4035bfa55de2e()), t_l_openGLImageColorMultipleList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_5a296d92882ffc4f 79,112,101,110,71,76,32,40,67,111,109,112,108,101,116,101,32,82,101,115,116,97,114,116,41
// jstr jls_5127cc55956ce6b0 79,112,101,110,71,76,32,86,101,114,115,105,111,110,32,83,101,108,101,99,116,111,114
// jstr jls_35c4035bfa55de2e 79,112,101,110,71,76,32,73,109,97,103,101,32,67,111,108,111,114,32,82,71,66,65

