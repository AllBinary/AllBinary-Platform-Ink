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
// jpackage org.allbinary.game.terrain
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
VAR TerrainEvent__sinit = 0
=== function TerrainEvent__clinit() ===
{ (TerrainEvent__sinit != 0):
    ~ return 0
}
~ TerrainEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function TerrainEvent__initFields(t_this) ===
~ TerrainEvent__uset_basicTerrainInfo(t_this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEvent__init_1(t_this, t_p_basicTerrainInfo) ===
~ temp t_l_basicTerrainInfo = 0
~ t_l_basicTerrainInfo = t_p_basicTerrainInfo
~ AllBinaryEventObject__init_1(t_this, t_l_basicTerrainInfo)
{ (jexc != 0):
    ~ return 0
}
~ TerrainEvent__initFields(t_this)
~ jm_setBasicTerrainInfo_1__hO(t_this, TerrainEvent__uget_basicTerrainInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEvent__new_1(t_p_basicTerrainInfo) ===
~ temp t_this = 0
~ TerrainEvent__clinit()
~ t_this = jnew(jcid_TerrainEvent, jsize_TerrainEvent)
~ TerrainEvent__init_1(t_this, t_p_basicTerrainInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TerrainEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3308483a05296b79()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f0e4fffba85a636d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function TerrainEvent__m_getBasicTerrainInfo_0(t_this) ===
~ return TerrainEvent__uget_basicTerrainInfo(t_this)
~ return 0
=== function TerrainEvent__m_setBasicTerrainInfo_1__pO(t_this, t_p_basicTerrainInfo) ===
~ temp t_l_basicTerrainInfo = 0
~ t_l_basicTerrainInfo = t_p_basicTerrainInfo
~ TerrainEvent__uset_basicTerrainInfo(t_this, t_l_basicTerrainInfo)
~ return 0
=== function TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(t_this, t_p_basicTerrainInfo) ===
~ temp t_l_basicTerrainInfo = 0
~ t_l_basicTerrainInfo = t_p_basicTerrainInfo
~ TerrainEvent__uset_basicTerrainInfo(t_this, t_l_basicTerrainInfo)
~ return 0
// jstr jls_3308483a05296b79 84,101,114,114,97,105,110,69,118,101,110,116,58,32,10
// jstr jls_f0e4fffba85a636d 76,97,121,101,114,73,110,116,101,114,102,97,99,101,58,32

