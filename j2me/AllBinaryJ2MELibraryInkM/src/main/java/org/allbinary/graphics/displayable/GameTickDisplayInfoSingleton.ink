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
// jpackage org.allbinary.graphics.displayable
// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
VAR GameTickDisplayInfoSingleton__sinit = 0
VAR GameTickDisplayInfoSingleton__sv_instance = 0
=== function GameTickDisplayInfoSingleton__sget_instance() ===
~ GameTickDisplayInfoSingleton__clinit()
~ return GameTickDisplayInfoSingleton__sv_instance
=== function GameTickDisplayInfoSingleton__sset_instance(t_v) ===
~ GameTickDisplayInfoSingleton__clinit()
~ GameTickDisplayInfoSingleton__sv_instance = t_v
~ return t_v
=== function GameTickDisplayInfoSingleton__clinit() ===
{ (GameTickDisplayInfoSingleton__sinit != 0):
    ~ return 0
}
~ GameTickDisplayInfoSingleton__sinit = 1
~ Object__clinit()
~ GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0()
~ return 0
=== function GameTickDisplayInfoSingleton__initFields(t_this) ===
~ GameTickDisplayInfoSingleton__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameTickDisplayInfoSingleton__uset_lastWidth(t_this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameTickDisplayInfoSingleton__uset_lastHeight(t_this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameTickDisplayInfoSingleton__uset_lastHalfWidth(t_this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameTickDisplayInfoSingleton__uset_lastHalfHeight(t_this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameTickDisplayInfoSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameTickDisplayInfoSingleton__initFields(t_this)
=== function GameTickDisplayInfoSingleton__new_0() ===
~ temp t_this = 0
~ GameTickDisplayInfoSingleton__clinit()
~ t_this = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
~ GameTickDisplayInfoSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameTickDisplayInfoSingleton__s_getInstance_0() ===
~ GameTickDisplayInfoSingleton__clinit()
~ return GameTickDisplayInfoSingleton__sget_instance()
~ return 0
=== function GameTickDisplayInfoSingleton__m_update_0(t_this) ===
~ GameTickDisplayInfoSingleton__uset_lastWidth(t_this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameTickDisplayInfoSingleton__uset_lastHeight(t_this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameTickDisplayInfoSingleton__uset_lastHalfWidth(t_this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameTickDisplayInfoSingleton__uset_lastHalfHeight(t_this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameTickDisplayInfoSingleton__m_getLastWidth_0(t_this) ===
~ return GameTickDisplayInfoSingleton__uget_lastWidth(t_this)
~ return 0
=== function GameTickDisplayInfoSingleton__m_getLastHeight_0(t_this) ===
~ return GameTickDisplayInfoSingleton__uget_lastHeight(t_this)
~ return 0
=== function GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(t_this) ===
~ return GameTickDisplayInfoSingleton__uget_lastHalfWidth(t_this)
~ return 0
=== function GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(t_this) ===
~ return GameTickDisplayInfoSingleton__uget_lastHalfHeight(t_this)
~ return 0

