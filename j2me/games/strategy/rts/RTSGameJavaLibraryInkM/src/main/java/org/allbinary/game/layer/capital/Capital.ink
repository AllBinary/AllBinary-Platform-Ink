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
// jclass Capital extends Object
// jfield Capital value
VAR Capital__sinit = 0
=== function Capital__clinit() ===
{ (Capital__sinit != 0):
    ~ return 0
}
~ Capital__sinit = 1
~ Object__clinit()
~ return 0
=== function Capital__initFields(t_this) ===
~ return 0
=== function Capital__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Capital__initFields(t_this)
~ return 0
=== function Capital__new_0() ===
~ temp t_this = 0
~ Capital__clinit()
~ t_this = jnew(jcid_Capital, jsize_Capital)
~ Capital__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Capital__m_getTotalMoney_0(t_this) ===
~ return Capital__uget_value(t_this)
~ return 0
=== function Capital__m_removeMoney_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Capital__uset_value(t_this, (Capital__uget_value(t_this) - t_l_points))
~ return 0
=== function Capital__m_addMoney_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Capital__uset_value(t_this, (Capital__uget_value(t_this) + t_l_points))
~ return 0

