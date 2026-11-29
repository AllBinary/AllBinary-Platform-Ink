//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
VAR FakeLayerManager__sinit = 0
=== function FakeLayerManager__clinit() ===
{ (FakeLayerManager__sinit != 0):
    ~ return 0
}
~ FakeLayerManager__sinit = 1
~ AllBinaryGameLayerManager__clinit()
~ return 0
=== function FakeLayerManager__initFields(t_this) ===
~ FakeLayerManager__uset_geographicMapInterfaceArray(t_this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ FakeLayerManager__uset_cachedGeographicMapCellTypes(t_this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FakeLayerManager__init_1(t_this, t_p_gameInfo) ===
~ temp t_l_gameInfo = 0
~ t_l_gameInfo = t_p_gameInfo
~ AllBinaryGameLayerManager__init_3(t_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), t_l_gameInfo)
{ (jexc != 0):
    ~ return 0
}
~ FakeLayerManager__initFields(t_this)
~ return 0
=== function FakeLayerManager__new_1(t_p_gameInfo) ===
~ temp t_this = 0
~ FakeLayerManager__clinit()
~ t_this = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
~ FakeLayerManager__init_1(t_this, t_p_gameInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FakeLayerManager__m_getGeographicMapInterface_0(t_this) ===
~ return FakeLayerManager__uget_geographicMapInterfaceArray(t_this)
~ return 0
=== function FakeLayerManager__m_setGeographicMapInterface_1__pA(t_this, t_p_geographicMapInterfaceArray) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ FakeLayerManager__uset_geographicMapInterfaceArray(t_this, t_l_geographicMapInterfaceArray)
~ FakeLayerManager__uset_cachedGeographicMapCellTypes(t_this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FakeLayerManager__m_geographicMapCellTypeArray_0(t_this) ===
~ return FakeLayerManager__uget_cachedGeographicMapCellTypes(t_this)
~ return 0

