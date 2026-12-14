// Generated Code Do Not Modify
// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
VAR TerrainEventListener__sinit = 0
=== function TerrainEventListener__clinit() ===
{ (TerrainEventListener__sinit != 0):
    ~ return 0
}
~ TerrainEventListener__sinit = 1
~ Object__clinit()
~ return 0
=== function TerrainEventListener__initFields(t_this) ===
~ TerrainEventListener__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventListener__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TerrainEventListener__initFields(t_this)
=== function TerrainEventListener__new_0() ===
~ temp t_this = 0
~ TerrainEventListener__clinit()
~ t_this = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
~ TerrainEventListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TerrainEventListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventListener__m_onTerrainEvent_1__pO(t_this, t_p_terrainEvent) ===
~ temp t_l_terrainEvent = 0
~ t_l_terrainEvent = t_p_terrainEvent
~ jm_clear_0(TerrainEventListener__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(t_this), t_l_terrainEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventListener__m_getList_0(t_this) ===
~ return TerrainEventListener__uget_list(t_this)
~ return 0

