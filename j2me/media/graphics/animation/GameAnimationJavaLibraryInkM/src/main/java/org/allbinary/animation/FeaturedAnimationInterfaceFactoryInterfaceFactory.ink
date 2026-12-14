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
// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
VAR FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 0
VAR FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = 0
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() ===
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
~ return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(t_v) ===
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = t_v
~ return t_v
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() ===
{ (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
    ~ return 0
}
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1
~ FeaturedResourceFactory__clinit()
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
~ return 0
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(t_this) ===
~ return 0
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(t_this) ===
~ FeaturedResourceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(t_this)
~ return 0
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0() ===
~ temp t_this = 0
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
~ t_this = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() ===
~ FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
~ return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE()
~ return 0
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
~ return jm_getRectangleXY_3__hSII(t_this, t_l_resource, 0, 0)
~ return 0
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(t_this, t_p_resource, t_p_x, t_p_y) ===
~ temp t_l_resource = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_pointFactory = 0
~ temp t_l_list = 0
~ temp t_l_scale = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69194 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_resource = t_p_resource
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(jm_getList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69194 = true
~ t_jk = jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII_1(t_jfirst_N69194, t_l_index, t_l_size, t_l_list, t_l_resource, t_l_pointFactory, t_l_x, t_l_y, t_l_scale, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1e5218697d32dcee())), t_l_resource))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII_1(ref t_jfirst_N69194, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_resource, ref t_l_pointFactory, ref t_l_x, ref t_l_y, ref t_l_scale, ref t_jrv) ===
~ temp t_l_featureInterface = 0
~ temp t_l_rectangle = 0
{ (not t_jfirst_N69194):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69194 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_featureInterface = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_0(t_l_featureInterface) != 0):
    ~ t_l_rectangle = jm_getRectangle_1__hS(t_l_featureInterface, t_l_resource)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_rectangle != RectangleFactory__sget_SINGLETON()):
        ~ t_jrv = Rectangle__new_3(jm_createXY_2__hII(t_l_pointFactory, t_l_x, t_l_y), jishr((jm_getWidth_0(t_l_rectangle) * t_l_scale), 1), jishr((jm_getHeight_0(t_l_rectangle) * t_l_scale), 1))
        ~ return 2
    }
}
~ return jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII_1(t_jfirst_N69194, t_l_index, t_l_size, t_l_list, t_l_resource, t_l_pointFactory, t_l_x, t_l_y, t_l_scale, t_jrv)
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
~ return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(t_this, t_l_resource)
~ return 0
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
~ return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(t_this, t_l_resource)
~ return 0
=== function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_list = 0
~ temp t_l_resourceTypeAvailableList = 0
~ temp t_l_size = 0
~ temp t_l_featureInterface = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70186 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_NO_ANIMATION_AVAILABLE_FROM = 0
~ temp t_l_FOR_FACTORIES = 0
~ temp t_l_FOR_RESOURCE = 0
~ temp t_l_HAS_KEY = 0
~ temp t_l_RESOURCES_LABEL = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_size2 = 0
~ temp t_jfirst_N71431 = false
~ temp t_jfirst_N71672 = false
~ temp t_jfirst_N70550 = false
~ temp t_l_result = 0
~ t_l_resource = t_p_resource
~ t_l_list = jm_getList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourceTypeAvailableList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(jm_getList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_featureInterface = 0
~ t_l_animationInterfaceFactoryInterface = 0
~ t_l_index = 0
~ t_jfirst_N70186 = true
~ t_jk = jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_1(t_jfirst_N70186, t_l_index, t_l_size, t_l_list, t_l_featureInterface, t_l_resourceTypeAvailableList, t_l_resource, t_l_animationInterfaceFactoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_resourceTypeAvailableList) > 0):
    ~ t_l_NO_ANIMATION_AVAILABLE_FROM = jr_str(jls_747c1e033c3f6c05())
    ~ t_l_FOR_FACTORIES = jr_str(jls_9b31612c909cb5e9())
    ~ t_l_FOR_RESOURCE = jr_str(jls_d7a5b970d439086f())
    ~ t_l_HAS_KEY = jr_str(jls_9708e17ac8e35902())
    ~ t_l_RESOURCES_LABEL = jr_str(jls_f6a3da729307fc43())
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_NO_ANIMATION_AVAILABLE_FROM)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_resourceTypeAvailableList))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_size)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_FOR_FACTORIES)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size2 = jm_size_0(t_l_resourceTypeAvailableList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N71431 = true
    ~ jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_2(t_jfirst_N71431, t_l_index, t_l_size2, t_l_stringBuffer, t_l_resourceTypeAvailableList)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_FOR_RESOURCE)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_resource)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N71672 = true
    ~ jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_3(t_jfirst_N71672, t_l_index, t_l_size, t_l_stringBuffer, t_l_list, t_l_featureInterface, t_l_HAS_KEY, t_l_RESOURCES_LABEL)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N70550 = true
    ~ jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_4(t_jfirst_N70550, t_l_index, t_l_size, t_l_list, t_l_featureInterface, t_l_stringBuffer)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_result = jm_toString_0(t_l_stringBuffer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ef8ddd13820a8b8d())), t_l_resource), jr_str(jls_0c6b606a906067a8())), t_l_result))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_1(ref t_jfirst_N70186, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_featureInterface, ref t_l_resourceTypeAvailableList, ref t_l_resource, ref t_l_animationInterfaceFactoryInterface, ref t_jrv) ===
{ (not t_jfirst_N70186):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70186 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_featureInterface = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_0(t_l_featureInterface) != 0):
    ~ jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(t_l_resourceTypeAvailableList, t_l_featureInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(t_l_featureInterface, t_l_resource)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()):
        ~ t_jrv = t_l_animationInterfaceFactoryInterface
        ~ return 2
    }
}
~ return jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_1(t_jfirst_N70186, t_l_index, t_l_size, t_l_list, t_l_featureInterface, t_l_resourceTypeAvailableList, t_l_resource, t_l_animationInterfaceFactoryInterface, t_jrv)
=== function jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_2(ref t_jfirst_N71431, ref t_l_index, ref t_l_size2, ref t_l_stringBuffer, ref t_l_resourceTypeAvailableList) ===
{ (not t_jfirst_N71431):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71431 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_get_1__hI(t_l_resourceTypeAvailableList, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_2(t_jfirst_N71431, t_l_index, t_l_size2, t_l_stringBuffer, t_l_resourceTypeAvailableList)
=== function jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_3(ref t_jfirst_N71672, ref t_l_index, ref t_l_size, ref t_l_stringBuffer, ref t_l_list, ref t_l_featureInterface, ref t_l_HAS_KEY, ref t_l_RESOURCES_LABEL) ===
{ (not t_jfirst_N71672):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71672 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_featureInterface = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_0(t_l_featureInterface) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0(), t_l_featureInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_HAS_KEY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(jm_getHashtable_0(t_l_featureInterface)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_RESOURCES_LABEL)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_3(t_jfirst_N71672, t_l_index, t_l_size, t_l_stringBuffer, t_l_list, t_l_featureInterface, t_l_HAS_KEY, t_l_RESOURCES_LABEL)
=== function jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_4(ref t_jfirst_N70550, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_featureInterface, ref t_l_stringBuffer) ===
{ (not t_jfirst_N70550):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70550 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_featureInterface = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_featureInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS_4(t_jfirst_N70550, t_l_index, t_l_size, t_l_list, t_l_featureInterface, t_l_stringBuffer)
// jstr jls_1e5218697d32dcee 78,111,32,114,101,99,116,97,110,103,108,101,32,97,118,97,105,108,97,98,108,101,32,102,111,114,32,99,117,114,114,101,110,116,32,102,101,97,116,117,114,101,32,115,101,108,101,99,116,105,111,110,32,111,114,32,82,101,115,111,117,114,99,101,58,32
// jstr jls_747c1e033c3f6c05 78,111,32,97,110,105,109,97,116,105,111,110,32,97,118,97,105,108,97,98,108,101,32,102,114,111,109,58,32
// jstr jls_9b31612c909cb5e9 32,102,97,99,116,111,114,105,101,115,58,32
// jstr jls_d7a5b970d439086f 32,102,111,114,32,82,101,115,111,117,114,99,101,58,32
// jstr jls_9708e17ac8e35902 32,104,97,115,58,32
// jstr jls_f6a3da729307fc43 32,114,101,115,111,117,114,99,101,115,32
// jstr jls_ef8ddd13820a8b8d 78,111,32,102,101,97,116,117,114,101,32,114,101,115,111,117,114,99,101,32,116,121,112,101,32,97,118,97,105,108,97,98,108,101,32,102,111,114,32,82,101,115,111,117,114,99,101,58,32
// jstr jls_0c6b606a906067a8 32,82,101,115,111,117,114,99,101,32,70,97,99,116,111,114,105,101,115,32,65,118,97,105,108,97,98,108,101,58,32

