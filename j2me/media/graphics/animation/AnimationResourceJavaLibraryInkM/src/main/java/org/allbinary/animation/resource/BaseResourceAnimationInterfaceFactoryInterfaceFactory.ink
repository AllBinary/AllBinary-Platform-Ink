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
// jpackage org.allbinary.animation.resource
// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
VAR BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ===
{ (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
    ~ return 0
}
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(t_this) ===
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(t_this, t_p_name, t_p_hashtable, t_p_rectangleHashtable, t_p_rectangleArrayHashtable) ===
~ temp t_l_name = 0
~ temp t_l_hashtable = 0
~ temp t_l_rectangleHashtable = 0
~ temp t_l_rectangleArrayHashtable = 0
~ t_l_name = t_p_name
~ t_l_hashtable = t_p_hashtable
~ t_l_rectangleHashtable = t_p_rectangleHashtable
~ t_l_rectangleArrayHashtable = t_p_rectangleArrayHashtable
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(t_this)
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(t_this, t_l_hashtable)
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(t_this, t_l_rectangleHashtable)
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(t_this, t_l_rectangleArrayHashtable)
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(t_this, t_l_name)
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(t_p_name, t_p_hashtable, t_p_rectangleHashtable, t_p_rectangleArrayHashtable) ===
~ temp t_this = 0
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
~ t_this = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(t_this, t_p_name, t_p_hashtable, t_p_rectangleHashtable, t_p_rectangleArrayHashtable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(t_this) ===
~ return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(t_this)
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_commonStrings = 0
~ t_l_level = t_p_level
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1657297fb64bf47b())), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(t_this)))), t_this, jgetf_INIT(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_setInitialized_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(t_this, t_p_imageCache, t_p_level) ===
~ temp t_l_imageCache = 0
~ temp t_l_level = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_level = t_p_level
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(t_this, t_p_resource, t_p_animationInterfaceFactoryInterface) ===
~ temp t_l_resource = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ t_l_resource = t_p_resource
~ t_l_animationInterfaceFactoryInterface = t_p_animationInterfaceFactoryInterface
{ (jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(t_this), t_l_resource) != 0):
    ~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_9fc360d59df4fcfb())), t_l_resource))))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(t_this), t_l_resource, t_l_animationInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0
~ t_l_resource = t_p_resource
~ t_l_basicAnimationInterfaceFactoryInterfaceCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(t_this), t_l_resource)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0):
    ~ return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()
}
~ return t_l_basicAnimationInterfaceFactoryInterfaceCanBeNull
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_rectangleCanBeNull = 0
~ t_l_resource = t_p_resource
~ t_l_rectangleCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(t_this), t_l_resource)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_rectangleCanBeNull == 0):
    ~ return RectangleFactory__sget_SINGLETON()
}
~ return t_l_rectangleCanBeNull
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(t_this, t_p_resource, t_p_rectangle) ===
~ temp t_l_resource = 0
~ temp t_l_rectangle = 0
~ t_l_resource = t_p_resource
~ t_l_rectangle = t_p_rectangle
~ jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(t_this), t_l_resource, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_valueCanBeNull = 0
~ temp t_l_rectangleArrayOfArrays = 0
~ t_l_resource = t_p_resource
~ t_l_valueCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(t_this), t_l_resource)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_valueCanBeNull != 0):
    ~ t_l_rectangleArrayOfArrays = t_l_valueCanBeNull
    ~ return t_l_rectangleArrayOfArrays
- else:
    ~ return RectangleFactory__sget_ARRAY_OF_ARRAYS()
}
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(t_this, t_p_resource, t_p_rectangleArrayOfArrays) ===
~ temp t_l_resource = 0
~ temp t_l_rectangleArrayOfArrays = 0
~ t_l_resource = t_p_resource
~ t_l_rectangleArrayOfArrays = t_p_rectangleArrayOfArrays
~ jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(t_this), t_l_resource, t_l_rectangleArrayOfArrays)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(t_this) ===
~ return 0
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ t_l_level = t_p_level
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_level == jm_getLevel_0(jgetf_LOAD_ALL(t_l_resourceLoadingLevelFactory))):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(t_this))), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(t_this)))
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(t_this) ===
~ return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(t_this)
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(t_this) ===
~ return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(t_this)
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(t_this) ===
~ return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(t_this)
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(t_this, t_p_initialized) ===
~ temp t_l_initialized = 0
~ t_l_initialized = t_p_initialized
~ BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(t_this, t_l_initialized)
~ return 0
=== function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(t_this) ===
~ return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(t_this)
~ return 0
// jstr jls_1657297fb64bf47b 65,118,97,105,108,97,98,108,101,32,76,105,115,116,32,111,102,32,65,110,105,109,97,116,105,111,110,115,58,32
// jstr jls_9fc360d59df4fcfb 82,101,115,111,117,114,99,101,32,65,108,114,101,97,100,121,32,67,114,101,97,116,101,100,58,32

