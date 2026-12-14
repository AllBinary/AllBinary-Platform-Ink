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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
VAR TerrainPatrolAI__sinit = 0
=== function TerrainPatrolAI__clinit() ===
{ (TerrainPatrolAI__sinit != 0):
    ~ return 0
}
~ TerrainPatrolAI__sinit = 1
~ PacePatrolAI__clinit()
~ return 0
=== function TerrainPatrolAI__initFields(t_this) ===
~ TerrainPatrolAI__uset_terrainEventListener(t_this, TerrainEventListener__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TerrainPatrolAI__uset_DOWN(t_this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TerrainPatrolAI__uset_CLIFF(t_this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainPatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ PacePatrolAI__init_3(t_this, t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ TerrainPatrolAI__initFields(t_this)
~ jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(t_l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(t_this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainPatrolAI__new_3(t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ TerrainPatrolAI__clinit()
~ t_this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
~ TerrainPatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TerrainPatrolAI__m_update_0(t_this) ===
~ PacePatrolAI__m_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_changeDirectionIfCliffReached_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainPatrolAI__m_changeDirectionIfCliffReached_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71651 = false
~ t_l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71651 = true
~ jh_TerrainPatrolAI__m_changeDirectionIfCliffReached_0_1(t_jfirst_N71651, t_l_index, t_l_size, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TerrainPatrolAI__m_changeDirectionIfCliffReached_0_1(ref t_jfirst_N71651, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this) ===
~ temp t_l_terrainEvent = 0
~ temp t_l_basicTerrainInfo = 0
~ temp t_l_angle = 0
{ (not t_jfirst_N71651):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71651 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_terrainEvent = jm_removeAt_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicTerrainInfo = jm_getBasicTerrainInfo_0(t_l_terrainEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = jm_getAngle_0(t_l_basicTerrainInfo)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_angle == TerrainPatrolAI__uget_DOWN(t_this)):
    ~ jm_nextDirection_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    { (TerrainPatrolAI__uget_isFollowLimitedByTerrain(t_this) == 0):
        ~ jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(t_this), jr_str(jls_ba2201a297508d79()), t_this, jr_str(jls_ed39e17c0a9522bc()))
        { (jexc != 0):
            ~ return 0
        }
        ~ TerrainPatrolAI__uset_isFollowLimitedByTerrain(t_this, 1)
    }
}
~ return jh_TerrainPatrolAI__m_changeDirectionIfCliffReached_0_1(t_jfirst_N71651, t_l_index, t_l_size, t_l_list, t_this)
// jstr jls_ba2201a297508d79 70,111,108,108,111,119,105,110,103,32,76,105,109,105,116,101,100
// jstr jls_ed39e17c0a9522bc 111,110,84,101,114,114,97,105,110,69,118,101,110,116

