//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
VAR UnitItemArrayFactory__sinit = 0
VAR UnitItemArrayFactory__sv_ITEMS = 0
=== function UnitItemArrayFactory__sget_ITEMS() ===
~ UnitItemArrayFactory__clinit()
~ return UnitItemArrayFactory__sv_ITEMS
=== function UnitItemArrayFactory__sset_ITEMS(t_v) ===
~ UnitItemArrayFactory__clinit()
~ UnitItemArrayFactory__sv_ITEMS = t_v
~ return t_v
=== function UnitItemArrayFactory__clinit() ===
{ (UnitItemArrayFactory__sinit != 0):
    ~ return 0
}
~ UnitItemArrayFactory__sinit = 1
~ Object__clinit()
~ UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
~ return 0
=== function UnitItemArrayFactory__initFields(t_this) ===
~ UnitItemArrayFactory__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitItemArrayFactory__uset_basicColor(t_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitItemArrayFactory__init_1(t_this, t_p_resources) ===
~ temp t_l_resources = 0
~ t_l_resources = t_p_resources
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UnitItemArrayFactory__initFields(t_this)
~ UnitItemArrayFactory__uset_resources(t_this, t_l_resources)
~ return 0
=== function UnitItemArrayFactory__new_1(t_p_resources) ===
~ temp t_this = 0
~ UnitItemArrayFactory__clinit()
~ t_this = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
~ UnitItemArrayFactory__init_1(t_this, t_p_resources)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UnitItemArrayFactory__m_createFlagItem_2__pOO(t_this, t_p_flagResources, t_p_layerInterfaceFactoryInterface) ===
~ temp t_l_flagResources = 0
~ temp t_l_layerInterfaceFactoryInterface = 0
~ temp t_l_name = 0
~ temp t_l_index = 0
~ t_l_flagResources = t_p_flagResources
~ t_l_layerInterfaceFactoryInterface = t_p_layerInterfaceFactoryInterface
~ t_l_name = jgetf_NAME(t_l_flagResources)
~ t_l_index = jm_indexOf_1__hS(t_l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ t_l_name = jm_substring_1__hI(t_l_name, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(t_this, t_l_flagResources, t_l_name, t_l_layerInterfaceFactoryInterface)
~ return 0
=== function UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(t_this, t_p_flagResources, t_p_name, t_p_layerInterfaceFactoryInterface) ===
~ temp t_l_flagResources = 0
~ temp t_l_name = 0
~ temp t_l_layerInterfaceFactoryInterface = 0
~ temp t_l_IMAGE_CACHE = 0
~ temp t_l_image = 0
~ temp t_l_item = 0
~ t_l_flagResources = t_p_flagResources
~ t_l_name = t_p_name
~ t_l_layerInterfaceFactoryInterface = t_p_layerInterfaceFactoryInterface
~ t_l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = jm_getWithKey_1__hS(t_l_IMAGE_CACHE, jgetf_RESOURCE_ICON(t_l_flagResources))
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = LayerInterfaceFactoryImageItem__new_7(t_l_name, t_l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(t_l_flagResources), UnitItemArrayFactory__uget_basicColor(t_this), jh_UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO_1(t_l_image), t_l_layerInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_item
~ return 0
=== function jh_UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO_1(ref t_l_image) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), t_l_image))
~ return t_jarr
=== function UnitItemArrayFactory__m_getItems_0(t_this) ===
~ return UnitItemArrayFactory__sget_ITEMS()
~ return 0
=== function UnitItemArrayFactory__m_getResources_0(t_this) ===
~ return UnitItemArrayFactory__uget_resources(t_this)
~ return 0
=== function UnitItemArrayFactory__m_indexOf_1__pO(t_this, t_p_basicGameResources) ===
~ temp t_l_basicGameResources = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79033 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_basicGameResources = t_p_basicGameResources
~ t_l_index = (jr_alen(UnitItemArrayFactory__uget_resources(t_this)) - 1)
~ t_jfirst_N79033 = true
~ t_jk = jh_UnitItemArrayFactory__m_indexOf_1__pO_1(t_jfirst_N79033, t_l_index, t_this, t_l_basicGameResources, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return -1
~ return 0
=== function jh_UnitItemArrayFactory__m_indexOf_1__pO_1(ref t_jfirst_N79033, ref t_l_index, ref t_this, ref t_l_basicGameResources, ref t_jrv) ===
{ (not t_jfirst_N79033):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N79033 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (jr_aget(UnitItemArrayFactory__uget_resources(t_this), t_l_index) == t_l_basicGameResources):
    ~ t_jrv = t_l_index
    ~ return 2
}
~ return jh_UnitItemArrayFactory__m_indexOf_1__pO_1(t_jfirst_N79033, t_l_index, t_this, t_l_basicGameResources, t_jrv)

