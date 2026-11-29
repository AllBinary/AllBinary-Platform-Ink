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
// jclass BaseMenuBehavior extends Object
VAR BaseMenuBehavior__sinit = 0
VAR BaseMenuBehavior__sv_instance = 0
=== function BaseMenuBehavior__sget_instance() ===
~ BaseMenuBehavior__clinit()
~ return BaseMenuBehavior__sv_instance
=== function BaseMenuBehavior__sset_instance(t_v) ===
~ BaseMenuBehavior__clinit()
~ BaseMenuBehavior__sv_instance = t_v
~ return t_v
=== function BaseMenuBehavior__clinit() ===
{ (BaseMenuBehavior__sinit != 0):
    ~ return 0
}
~ BaseMenuBehavior__sinit = 1
~ Object__clinit()
~ BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0()
~ return 0
=== function BaseMenuBehavior__initFields(t_this) ===
~ return 0
=== function BaseMenuBehavior__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BaseMenuBehavior__initFields(t_this)
=== function BaseMenuBehavior__new_0() ===
~ temp t_this = 0
~ BaseMenuBehavior__clinit()
~ t_this = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
~ BaseMenuBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseMenuBehavior__s_getInstance_0() ===
~ BaseMenuBehavior__clinit()
~ return BaseMenuBehavior__sget_instance()
~ return 0
=== function BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO(t_this, t_p_allBinaryGameCanvas, t_p_displayChangeEvent) ===
~ temp t_l_allBinaryGameCanvas = 0
~ temp t_l_displayChangeEvent = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ return 0
=== function BaseMenuBehavior__m_initSpecialPaint_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ jm_setNonBotPaintableP_1__hU(t_l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseMenuBehavior__m_initMenu_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function BaseMenuBehavior__m_updateMenu_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function BaseMenuBehavior__m_popupMenu_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0
=== function BaseMenuBehavior__m_closeMenu_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ return 0

