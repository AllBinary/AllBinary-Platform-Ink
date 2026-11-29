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
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
VAR HudCapital__sinit = 0
=== function HudCapital__clinit() ===
{ (HudCapital__sinit != 0):
    ~ return 0
}
~ HudCapital__sinit = 1
~ Capital__clinit()
~ return 0
=== function HudCapital__initFields(t_this) ===
~ return 0
=== function HudCapital__init_1(t_this, t_p_moneyGraphic) ===
~ temp t_l_moneyGraphic = 0
~ t_l_moneyGraphic = t_p_moneyGraphic
~ Capital__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HudCapital__initFields(t_this)
~ HudCapital__uset_capitalGraphic(t_this, t_l_moneyGraphic)
~ return 0
=== function HudCapital__new_1(t_p_moneyGraphic) ===
~ temp t_this = 0
~ HudCapital__clinit()
~ t_this = jnew(jcid_HudCapital, jsize_HudCapital)
~ HudCapital__init_1(t_this, t_p_moneyGraphic)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HudCapital__m_removeMoney_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Capital__m_removeMoney_1__hI(t_this, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ jm_reduce_1__hI(HudCapital__uget_capitalGraphic(t_this), t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HudCapital__m_getTotalMoney_0(t_this) ===
~ return jm_get_0(HudCapital__uget_capitalGraphic(t_this))
~ return 0
=== function HudCapital__m_addMoney_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Capital__m_addMoney_1__hI(t_this, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hI(HudCapital__uget_capitalGraphic(t_this), t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ return 0

