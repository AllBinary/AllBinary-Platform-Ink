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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceFactory extends Object
// jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
VAR FeaturedResourceFactory__sinit = 0
=== function FeaturedResourceFactory__clinit() ===
{ (FeaturedResourceFactory__sinit != 0):
    ~ return 0
}
~ FeaturedResourceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function FeaturedResourceFactory__initFields(t_this) ===
~ FeaturedResourceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_ANIMATION_FEATURES(t_this, jr_str(jls_d0acdf9be42df68f()))
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_IMAGE_LABEL(t_this, jr_str(jls_77dcc8a51187cdb1()))
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(t_this, jr_str(jls_10d226170fd49195()))
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(t_this, jr_str(jls_f8b74ba4ec6de5cb()))
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_SPRITE_QUARTER(t_this, jr_str(jls_c0431f1f870b0059()))
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_SPRITE_FULL(t_this, jr_str(jls_0934b230be06cc29()))
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(t_this, jr_str(jls_d1ee4f3b67b63781()))
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_IS_FEATURE(t_this, jr_str(jls_947acf77e8359223()))
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(t_this, jr_str(jls_9f8e401dd15c1404()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FeaturedResourceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceFactory__initFields(t_this)
~ return 0
=== function FeaturedResourceFactory__new_0() ===
~ temp t_this = 0
~ FeaturedResourceFactory__clinit()
~ t_this = jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)
~ FeaturedResourceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FeaturedResourceFactory__m_init_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68986 = false
~ temp t_l_features = 0
~ temp t_l_graphicsFeatureFactory = 0
~ temp t_l_stringBuffer = 0
~ t_l_level = t_p_level
~ t_l_size = jm_size_0(FeaturedResourceFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68986 = true
~ jh_FeaturedResourceFactory__m_init_1__pI_1(t_jfirst_N68986, t_l_index, t_l_size, t_this, t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFeature_1__hU(t_l_features, jgetf_VECTOR_GRAPHICS(t_l_graphicsFeatureFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFeature_1__hU(t_l_features, jgetf_IMAGE_GRAPHICS(t_l_graphicsFeatureFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_IMAGE_GRAPHICS(t_l_graphicsFeatureFactory)) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFeature_1__hU(t_l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(t_l_graphicsFeatureFactory)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFeature_1__hU(t_l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(t_l_graphicsFeatureFactory)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFeature_1__hU(t_l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(t_l_graphicsFeatureFactory)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFeature_1__hU(t_l_features, jgetf_SPRITE_FULL_GRAPHICS(t_l_graphicsFeatureFactory)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_FeaturedResourceFactory__m_init_1__pI_1(ref t_jfirst_N68986, ref t_l_index, ref t_l_size, ref t_this, ref t_l_level) ===
~ temp t_l_featureInterface = 0
~ temp t_l_isLoadingLevel = 0
~ temp t_l_isFeature = 0
{ (not t_jfirst_N68986):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68986 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_featureInterface = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isLoadingLevel = jm_isLoadingLevel_1__hI(t_l_featureInterface, t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isFeature = jm_isFeature_0(t_l_featureInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(t_this)), jm_toString_0(t_l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(t_this)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), t_l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), t_l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(t_this)), t_l_isFeature)), t_this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_isLoadingLevel != 0) and (t_l_isFeature != 0)):
    ~ jm_init_1__hI(t_l_featureInterface, t_l_level)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_FeaturedResourceFactory__m_init_1__pI_1(t_jfirst_N68986, t_l_index, t_l_size, t_this, t_l_level)
=== function FeaturedResourceFactory__m_clear_0(t_this) ===
~ jm_clear_0(FeaturedResourceFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FeaturedResourceFactory__m_add_1__pO(t_this, t_p_featureInterface) ===
~ temp t_l_featureInterface = 0
~ t_l_featureInterface = t_p_featureInterface
~ jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), t_l_featureInterface))), t_this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(t_this), t_l_featureInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FeaturedResourceFactory__m_getList_0(t_this) ===
~ return FeaturedResourceFactory__uget_list(t_this)
~ return 0
// jstr jls_d0acdf9be42df68f 65,110,105,109,97,116,105,111,110,32,70,101,97,116,117,114,101,115,58,32,86,101,99,116,111,114,58,32
// jstr jls_77dcc8a51187cdb1 32,73,109,97,103,101,58,32
// jstr jls_10d226170fd49195 73,109,97,103,101,32,65,114,114,97,121,58,32
// jstr jls_f8b74ba4ec6de5cb 73,109,97,103,101,32,82,111,116,97,116,101,58,32
// jstr jls_c0431f1f870b0059 32,83,112,114,105,116,101,32,81,117,97,114,116,101,114,58,32
// jstr jls_0934b230be06cc29 32,83,112,114,105,116,101,32,70,117,108,108,58,32
// jstr jls_d1ee4f3b67b63781 32,105,115,76,111,97,100,105,110,103,76,101,118,101,108,32
// jstr jls_947acf77e8359223 32,105,115,70,101,97,116,117,114,101,58,32
// jstr jls_9f8e401dd15c1404 71,97,109,101,70,101,97,116,117,114,101,67,111,110,116,114,111,108,108,101,100,73,110,116,101,114,102,97,99,101,58,32

