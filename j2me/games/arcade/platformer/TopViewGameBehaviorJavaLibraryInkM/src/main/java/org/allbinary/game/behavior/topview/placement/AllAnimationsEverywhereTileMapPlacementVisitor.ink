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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
VAR AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 0
=== function AllAnimationsEverywhereTileMapPlacementVisitor__clinit() ===
{ (AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0):
    ~ return 0
}
~ AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
~ TileMapPlacementVisitor__clinit()
~ return 0
=== function AllAnimationsEverywhereTileMapPlacementVisitor__initFields(t_this) ===
~ return 0
=== function AllAnimationsEverywhereTileMapPlacementVisitor__init_0(t_this) ===
~ TileMapPlacementVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(t_this)
=== function AllAnimationsEverywhereTileMapPlacementVisitor__new_0() ===
~ temp t_this = 0
~ AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
~ t_this = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
~ AllAnimationsEverywhereTileMapPlacementVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(t_this, t_p_lastMap, t_p_mapData) ===
~ temp t_l_lastMap = 0
~ temp t_l_mapData = 0
~ temp t_l_size = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67621 = false
~ t_l_lastMap = t_p_lastMap
~ t_l_mapData = t_p_mapData
~ t_l_size = jr_alen(t_l_mapData)
~ t_l_size2 = (jr_alen(jr_aget(t_l_mapData, 0)) - 7)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67621 = true
~ jh_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA_1(t_jfirst_N67621, t_l_index, t_l_size, t_l_size2, t_l_mapData)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA_2(ref t_jfirst_N67629, ref t_l_index2, ref t_l_size2, ref t_l_mapData, ref t_l_index) ===
{ (not t_jfirst_N67629):
    ~ t_l_index2 = (t_l_index2 + 7)
}
~ t_jfirst_N67629 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_mapData, t_l_index), (t_l_index2 + 1), 17)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_mapData, t_l_index), (t_l_index2 + 2), 33)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_mapData, t_l_index), (t_l_index2 + 3), 49)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_mapData, t_l_index), (t_l_index2 + 4), 65)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_mapData, t_l_index), (t_l_index2 + 5), 81)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_mapData, t_l_index), (t_l_index2 + 6), 97)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA_2(t_jfirst_N67629, t_l_index2, t_l_size2, t_l_mapData, t_l_index)
=== function jh_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA_1(ref t_jfirst_N67621, ref t_l_index, ref t_l_size, ref t_l_size2, ref t_l_mapData) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N67629 = false
{ (not t_jfirst_N67621):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67621 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N67629 = true
~ jh_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA_2(t_jfirst_N67629, t_l_index2, t_l_size2, t_l_mapData, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA_1(t_jfirst_N67621, t_l_index, t_l_size, t_l_size2, t_l_mapData)

