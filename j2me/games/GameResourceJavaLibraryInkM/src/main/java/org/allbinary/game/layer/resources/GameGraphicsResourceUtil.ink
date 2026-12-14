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
// jpackage org.allbinary.game.layer.resources
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
VAR GameGraphicsResourceUtil__sinit = 0
VAR GameGraphicsResourceUtil__sv_instance = 0
=== function GameGraphicsResourceUtil__sget_instance() ===
~ GameGraphicsResourceUtil__clinit()
~ return GameGraphicsResourceUtil__sv_instance
=== function GameGraphicsResourceUtil__sset_instance(t_v) ===
~ GameGraphicsResourceUtil__clinit()
~ GameGraphicsResourceUtil__sv_instance = t_v
~ return t_v
=== function GameGraphicsResourceUtil__clinit() ===
{ (GameGraphicsResourceUtil__sinit != 0):
    ~ return 0
}
~ GameGraphicsResourceUtil__sinit = 1
~ Object__clinit()
~ GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameGraphicsResourceUtil__initFields(t_this) ===
~ GameGraphicsResourceUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameGraphicsResourceUtil__uset_SPRITE(t_this, jr_str(jls_84e1af51750bdc5b()))
{ (jexc != 0):
    ~ return 0
}
~ GameGraphicsResourceUtil__uset_QUARTER(t_this, jr_str(jls_a23143cc94d72e76()))
{ (jexc != 0):
    ~ return 0
}
~ GameGraphicsResourceUtil__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameGraphicsResourceUtil__s_getInstance_0() ===
~ GameGraphicsResourceUtil__clinit()
{ (GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameGraphicsResourceUtil__sget_instance()
~ return 0
=== function GameGraphicsResourceUtil__init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameGraphicsResourceUtil__initFields(t_this)
~ jh_GameGraphicsResourceUtil__init_0_1(t_this)
{ jh_GameGraphicsResourceUtil__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameGraphicsResourceUtil__init_0_1(ref t_this) ===
~ GameGraphicsResourceUtil__uset_name(t_this, jm_getString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameGraphicsResourceUtil__init_0_1(t_this)
=== function jh_GameGraphicsResourceUtil__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameGraphicsResourceUtil__new_0() ===
~ temp t_this = 0
~ GameGraphicsResourceUtil__clinit()
~ t_this = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
~ GameGraphicsResourceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameGraphicsResourceUtil__m_getString_0(t_this) ===
~ temp t_l_graphicsFeatureFactory = 0
~ temp t_l_graphicsFeature = 0
~ temp t_l_features = 0
~ t_l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicsFeature = jgetf_NONE(t_l_graphicsFeatureFactory)
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(t_l_graphicsFeatureFactory)) != 0):
    ~ t_l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(t_l_graphicsFeatureFactory)
- else:
    { (jm_isFeature_1__hU(t_l_features, jgetf_SPRITE_FULL_GRAPHICS(t_l_graphicsFeatureFactory)) != 0):
        ~ t_l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(t_l_graphicsFeatureFactory)
    - else:
        { (jm_isFeature_1__hU(t_l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(t_l_graphicsFeatureFactory)) != 0):
            ~ t_l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(t_l_graphicsFeatureFactory)
        - else:
            { (jm_isFeature_1__hU(t_l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(t_l_graphicsFeatureFactory)) != 0):
                ~ t_l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(t_l_graphicsFeatureFactory)
            }
        }
    }
}
~ return jm_getStringForFeature_1__hO__xGraphicsFeature(t_this, t_l_graphicsFeature)
~ return 0
=== function GameGraphicsResourceUtil__m_getStringForFeature_1__pO(t_this, t_p_graphicsFeature) ===
~ temp t_l_graphicsFeature = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_graphicsFeatureFactory = 0
~ temp t_l_features = 0
~ t_l_graphicsFeature = t_p_graphicsFeature
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_VECTOR_GRAPHICS(t_l_graphicsFeatureFactory)) != 0):
    ~ jdisc = 0
- else:
    { (jm_isFeature_1__hU(t_l_features, jgetf_IMAGE_GRAPHICS(t_l_graphicsFeatureFactory)) != 0):
        { jh_GameGraphicsResourceUtil__m_getStringForFeature_1__pO_1(t_l_graphicsFeature, t_l_graphicsFeatureFactory):
            ~ jdisc = 0
        - else:
            { (t_l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(t_l_graphicsFeatureFactory)):
                ~ jm_append_1__hS(t_l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(t_this))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(t_l_graphicsFeatureFactory)):
                    ~ jm_append_1__hS(t_l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_append_1__hS(t_l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    ~ jthrow(Exception__new_1(jr_str(jls_123aba8aa3f8c315())))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    - else:
        { (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0):
            ~ jm_append_1__hS(t_l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_str(jls_519a8a7ccf0ea59a())))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_GameGraphicsResourceUtil__m_getStringForFeature_1__pO_1(ref t_l_graphicsFeature, ref t_l_graphicsFeatureFactory) ===
{ (t_l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(t_l_graphicsFeatureFactory)):
    ~ return true
}
~ return (t_l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(t_l_graphicsFeatureFactory))
=== function GameGraphicsResourceUtil__m_getName_0(t_this) ===
~ return GameGraphicsResourceUtil__uget_name(t_this)
~ return 0
// jstr jls_84e1af51750bdc5b 95,115,112,114,105,116,101
// jstr jls_a23143cc94d72e76 95,113,117,97,114,116,101,114
// jstr jls_123aba8aa3f8c315 78,111,110,101,47,85,110,107,110,111,119,110,32,83,117,98,32,73,109,97,103,101,32,82,101,115,111,117,114,99,101,32,84,121,112,101,32,83,112,101,99,105,102,105,101,100
// jstr jls_519a8a7ccf0ea59a 78,111,110,101,47,85,110,107,110,111,119,110,32,77,97,105,110,32,73,109,97,103,101,32,82,101,115,111,117,114,99,101,32,84,121,112,101,32,83,112,101,99,105,102,105,101,100

