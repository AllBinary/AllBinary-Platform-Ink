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
// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
VAR OnDemandLoader__sinit = 0
=== function OnDemandLoader__clinit() ===
{ (OnDemandLoader__sinit != 0):
    ~ return 0
}
~ OnDemandLoader__sinit = 1
~ Object__clinit()
~ return 0
=== function OnDemandLoader__initFields(t_this) ===
~ return 0
=== function OnDemandLoader__init_3(t_this, t_p_onDemandResourcesFactory, t_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, t_p_resourceAnimationInterfaceFactoryInterfaceFactory) ===
~ temp t_l_onDemandResourcesFactory = 0
~ temp t_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = 0
~ temp t_l_resourceAnimationInterfaceFactoryInterfaceFactory = 0
~ t_l_onDemandResourcesFactory = t_p_onDemandResourcesFactory
~ t_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = t_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
~ t_l_resourceAnimationInterfaceFactoryInterfaceFactory = t_p_resourceAnimationInterfaceFactoryInterfaceFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OnDemandLoader__initFields(t_this)
~ OnDemandLoader__uset_onDemandResourcesFactory(t_this, t_l_onDemandResourcesFactory)
~ OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(t_this, t_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
~ OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(t_this, t_l_resourceAnimationInterfaceFactoryInterfaceFactory)
~ return 0
=== function OnDemandLoader__new_3(t_p_onDemandResourcesFactory, t_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, t_p_resourceAnimationInterfaceFactoryInterfaceFactory) ===
~ temp t_this = 0
~ OnDemandLoader__clinit()
~ t_this = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader)
~ OnDemandLoader__init_3(t_this, t_p_onDemandResourcesFactory, t_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, t_p_resourceAnimationInterfaceFactoryInterfaceFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(t_this, t_p_imageCache, t_p_level, t_p_loadingString) ===
~ temp t_l_imageCache = 0
~ temp t_l_level = 0
~ temp t_l_loadingString = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ temp t_l_layerPlacementInterfaceBasicArrayListFactoryInterface = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_level = t_p_level
~ t_l_loadingString = t_p_loadingString
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) != 0):
    { (jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(t_this)) != 0):
        ~ return 0
    }
    ~ jm_initAll_2__hOS__xImageCache_String(t_this, t_l_imageCache, t_l_loadingString)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_level != jm_getLevel_0(jgetf_LOAD_ALL(t_l_resourceLoadingLevelFactory))):
        ~ t_l_layerPlacementInterfaceBasicArrayListFactoryInterface = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(t_this), t_l_level)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(t_this, t_l_layerPlacementInterfaceBasicArrayListFactoryInterface, t_l_imageCache, t_l_level, t_l_loadingString)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function OnDemandLoader__m_initAll_2__pOS__xImageCache_String(t_this, t_p_imageCache, t_p_loadingString) ===
~ temp t_l_imageCache = 0
~ temp t_l_loadingString = 0
~ temp t_l_index = 0
~ temp t_l_portion = 0
~ temp t_l_onDemandResources = 0
~ temp t_l_onDemandIndex = 0
~ temp t_jfirst_N67639 = false
~ t_l_imageCache = t_p_imageCache
~ t_l_loadingString = t_p_loadingString
~ t_l_index = 0
~ t_l_portion = 120
~ t_l_onDemandResources = 0
~ t_l_onDemandIndex = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(t_this))
~ t_jfirst_N67639 = true
~ jh_OnDemandLoader__m_initAll_2__pOS__xImageCache_String_1(t_jfirst_N67639, t_l_onDemandIndex, t_this, t_l_onDemandResources, t_l_imageCache, t_l_portion, t_l_loadingString, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OnDemandLoader__m_initAll_2__pOS__xImageCache_String_1(ref t_jfirst_N67639, ref t_l_onDemandIndex, ref t_this, ref t_l_onDemandResources, ref t_l_imageCache, ref t_l_portion, ref t_l_loadingString, ref t_l_index) ===
~ t_jfirst_N67639 = false
{ (not (jr_predec(t_l_onDemandIndex) >= 0)):
    ~ return 0
}
~ t_l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(t_this), t_l_onDemandIndex)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()):
    ~ t_l_index = jm_initAt_5__hOOISI(t_l_onDemandResources, t_l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(t_this), t_l_portion, t_l_loadingString, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_OnDemandLoader__m_initAll_2__pOS__xImageCache_String_1(t_jfirst_N67639, t_l_onDemandIndex, t_this, t_l_onDemandResources, t_l_imageCache, t_l_portion, t_l_loadingString, t_l_index)
=== function OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(t_this, t_p_layerPlacementInterfaceBasicArrayListFactoryInterface, t_p_imageCache, t_p_level, t_p_loadingString) ===
~ temp t_l_layerPlacementInterfaceBasicArrayListFactoryInterface = 0
~ temp t_l_imageCache = 0
~ temp t_l_level = 0
~ temp t_l_loadingString = 0
~ temp t_l_commonStrings = 0
~ temp t_l_portion = 0
~ temp t_l_index = 0
~ temp t_l_onDemandArray = 0
~ temp t_l_onDemandResources = 0
~ temp t_l_onDemandIndex = 0
~ temp t_jfirst_N68263 = false
~ t_l_layerPlacementInterfaceBasicArrayListFactoryInterface = t_p_layerPlacementInterfaceBasicArrayListFactoryInterface
~ t_l_imageCache = t_p_imageCache
~ t_l_level = t_p_level
~ t_l_loadingString = t_p_loadingString
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_portion = 120
~ t_l_index = 0
~ t_l_onDemandArray = jm_getOnDemandResources_0(t_l_layerPlacementInterfaceBasicArrayListFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(t_l_commonStrings)), jr_alen(t_l_onDemandArray))), t_this, jr_str(jls_5632319ebe8cb016()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_onDemandResources = 0
~ t_l_onDemandIndex = jr_alen(t_l_onDemandArray)
~ t_jfirst_N68263 = true
~ jh_OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String_1(t_jfirst_N68263, t_l_onDemandIndex, t_this, t_l_onDemandArray, t_l_onDemandResources, t_l_imageCache, t_l_portion, t_l_loadingString, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String_1(ref t_jfirst_N68263, ref t_l_onDemandIndex, ref t_this, ref t_l_onDemandArray, ref t_l_onDemandResources, ref t_l_imageCache, ref t_l_portion, ref t_l_loadingString, ref t_l_index) ===
~ t_jfirst_N68263 = false
{ (not (jr_predec(t_l_onDemandIndex) >= 0)):
    ~ return 0
}
~ t_l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(t_this), jr_aget(t_l_onDemandArray, t_l_onDemandIndex))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()):
    ~ t_l_index = jm_initAt_5__hOOISI(t_l_onDemandResources, t_l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(t_this), t_l_portion, t_l_loadingString, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String_1(t_jfirst_N68263, t_l_onDemandIndex, t_this, t_l_onDemandArray, t_l_onDemandResources, t_l_imageCache, t_l_portion, t_l_loadingString, t_l_index)
// jstr jls_5632319ebe8cb016 105,110,105,116,76,101,118,101,108

