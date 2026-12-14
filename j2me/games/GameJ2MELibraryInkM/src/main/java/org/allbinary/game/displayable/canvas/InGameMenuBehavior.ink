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
// jpackage org.allbinary.game.displayable.canvas
// jclass InGameMenuBehavior extends BaseMenuBehavior
VAR InGameMenuBehavior__sinit = 0
VAR InGameMenuBehavior__sv_instanceC = 0
=== function InGameMenuBehavior__sget_instanceC() ===
~ InGameMenuBehavior__clinit()
~ return InGameMenuBehavior__sv_instanceC
=== function InGameMenuBehavior__sset_instanceC(t_v) ===
~ InGameMenuBehavior__clinit()
~ InGameMenuBehavior__sv_instanceC = t_v
~ return t_v
=== function InGameMenuBehavior__clinit() ===
{ (InGameMenuBehavior__sinit != 0):
    ~ return 0
}
~ InGameMenuBehavior__sinit = 1
~ BaseMenuBehavior__clinit()
~ InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0()
~ return 0
=== function InGameMenuBehavior__initFields(t_this) ===
~ return 0
=== function InGameMenuBehavior__init_0(t_this) ===
~ BaseMenuBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InGameMenuBehavior__initFields(t_this)
=== function InGameMenuBehavior__new_0() ===
~ temp t_this = 0
~ InGameMenuBehavior__clinit()
~ t_this = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
~ InGameMenuBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InGameMenuBehavior__s_getInstance_0() ===
~ InGameMenuBehavior__clinit()
~ return InGameMenuBehavior__sget_instanceC()
~ return 0
=== function InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO(t_this, t_p_allBinaryGameCanvas, t_p_displayChangeEvent) ===
~ temp t_l_allBinaryGameCanvas = 0
~ temp t_l_displayChangeEvent = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(t_l_allBinaryGameCanvas, t_l_displayChangeEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameMenuBehavior__m_initSpecialPaint_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(t_l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(t_l_allBinaryGameCanvas))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameMenuBehavior__m_initMenu_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_initMenu2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameMenuBehavior__m_updateMenu_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_initMenu2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameMenuBehavior__m_popupMenu_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_popupMenu2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameMenuBehavior__m_closeMenu_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_closeMenu2_0(t_l_allBinaryGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0

