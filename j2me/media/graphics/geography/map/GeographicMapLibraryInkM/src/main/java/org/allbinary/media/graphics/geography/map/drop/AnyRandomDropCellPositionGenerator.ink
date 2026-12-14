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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
VAR AnyRandomDropCellPositionGenerator__sinit = 0
=== function AnyRandomDropCellPositionGenerator__clinit() ===
{ (AnyRandomDropCellPositionGenerator__sinit != 0):
    ~ return 0
}
~ AnyRandomDropCellPositionGenerator__sinit = 1
~ BaseDropCellPositionGenerator__clinit()
~ return 0
=== function AnyRandomDropCellPositionGenerator__initFields(t_this) ===
~ AnyRandomDropCellPositionGenerator__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(t_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnyRandomDropCellPositionGenerator__init_0(t_this) ===
~ BaseDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AnyRandomDropCellPositionGenerator__initFields(t_this)
=== function AnyRandomDropCellPositionGenerator__new_0() ===
~ temp t_this = 0
~ AnyRandomDropCellPositionGenerator__clinit()
~ t_this = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
~ AnyRandomDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnyRandomDropCellPositionGenerator__m_update_2__pOO(t_this, t_p_allBinaryGameLayerManager, t_p_geographicMapInterface) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_basicGeographicMapCellPositionFactory = 0
~ temp t_l_randomFactory = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_total = 0
~ temp t_l_randomColumn = 0
~ temp t_l_randomRow = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71238 = false
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(t_this, t_l_geographicMapInterface)
~ t_l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_randomFactory = MyRandomFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = (jm_getColumns_0(t_l_tiledLayer) * jm_getRows_0(t_l_tiledLayer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_randomColumn = 0
~ t_l_randomRow = 0
~ t_l_geographicMapCellPosition = 0
~ t_l_index = t_l_total
~ t_jfirst_N71238 = true
~ jh_AnyRandomDropCellPositionGenerator__m_update_2__pOO_1(t_jfirst_N71238, t_l_index, t_l_randomFactory, t_l_tiledLayer, t_l_randomColumn, t_l_randomRow, t_l_basicGeographicMapCellPositionFactory, t_l_geographicMapCellPosition, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AnyRandomDropCellPositionGenerator__m_update_2__pOO_1(ref t_jfirst_N71238, ref t_l_index, ref t_l_randomFactory, ref t_l_tiledLayer, ref t_l_randomColumn, ref t_l_randomRow, ref t_l_basicGeographicMapCellPositionFactory, ref t_l_geographicMapCellPosition, ref t_this) ===
~ t_jfirst_N71238 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_randomColumn = jm_getAbsoluteNextInt_1__hI(t_l_randomFactory, jm_getColumns_0(t_l_tiledLayer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_randomRow = jm_getAbsoluteNextInt_1__hI(t_l_randomFactory, jm_getRows_0(t_l_tiledLayer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getAt_2__hII(t_l_basicGeographicMapCellPositionFactory, t_l_randomColumn, t_l_randomRow)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(t_this, t_l_geographicMapCellPosition) != 0):
    ~ jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(t_this), t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AnyRandomDropCellPositionGenerator__m_update_2__pOO_1(t_jfirst_N71238, t_l_index, t_l_randomFactory, t_l_tiledLayer, t_l_randomColumn, t_l_randomRow, t_l_basicGeographicMapCellPositionFactory, t_l_geographicMapCellPosition, t_this)
=== function AnyRandomDropCellPositionGenerator__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ return 0

