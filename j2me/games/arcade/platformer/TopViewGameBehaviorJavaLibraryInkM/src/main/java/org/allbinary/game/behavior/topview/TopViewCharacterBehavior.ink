//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewCharacterBehavior extends Object
VAR TopViewCharacterBehavior__sinit = 0
=== function TopViewCharacterBehavior__clinit() ===
{ (TopViewCharacterBehavior__sinit != 0):
    ~ return 0
}
~ TopViewCharacterBehavior__sinit = 1
~ Object__clinit()
~ return 0
=== function TopViewCharacterBehavior__initFields(t_this) ===
~ return 0
=== function TopViewCharacterBehavior__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TopViewCharacterBehavior__initFields(t_this)
=== function TopViewCharacterBehavior__new_0() ===
~ temp t_this = 0
~ TopViewCharacterBehavior__clinit()
~ t_this = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
~ TopViewCharacterBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(t_this, t_p_layer, t_p_direction, t_p_x, t_p_y, t_p_geographicMapInterfaceArray, t_p_geographicMapCellPosition) ===
~ temp t_l_layer = 0
~ temp t_l_direction = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_layer = t_p_layer
~ t_l_direction = t_p_direction
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return 0
=== function TopViewCharacterBehavior__m_terrainMove_4__pOAII(t_this, t_p_layer, t_p_geographicMapInterfaceArray, t_p_x, t_p_y) ===
~ temp t_l_layer = 0
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_layer = t_p_layer
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0
=== function TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(t_this, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_size = 0
~ temp t_l_basicTopViewGeographicMapCellTypeFactory = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70375 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_size = jr_alen(t_l_geographicMapInterfaceArray)
~ t_l_basicTopViewGeographicMapCellTypeFactory = 0
~ t_l_index = 0
~ t_jfirst_N70375 = true
~ t_jk = jh_TopViewCharacterBehavior__m_hasSolidBlock_2__pAA_1(t_jfirst_N70375, t_l_index, t_l_size, t_l_geographicMapInterfaceArray, t_l_basicTopViewGeographicMapCellTypeFactory, t_l_geographicMapCellTypeArray, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_TopViewCharacterBehavior__m_hasSolidBlock_2__pAA_1(ref t_jfirst_N70375, ref t_l_index, ref t_l_size, ref t_l_geographicMapInterfaceArray, ref t_l_basicTopViewGeographicMapCellTypeFactory, ref t_l_geographicMapCellTypeArray, ref t_jrv) ===
{ (not t_jfirst_N70375):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70375 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(t_l_geographicMapInterfaceArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(t_l_basicTopViewGeographicMapCellTypeFactory), jr_aget(t_l_geographicMapCellTypeArray, t_l_index)) != 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_TopViewCharacterBehavior__m_hasSolidBlock_2__pAA_1(t_jfirst_N70375, t_l_index, t_l_size, t_l_geographicMapInterfaceArray, t_l_basicTopViewGeographicMapCellTypeFactory, t_l_geographicMapCellTypeArray, t_jrv)

