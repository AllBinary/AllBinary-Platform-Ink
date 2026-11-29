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
// jpackage org.allbinary.game.input
// jclass TestInputExample extends Object implements TestInputInterface
// jfield TestInputExample testValue
VAR TestInputExample__sinit = 0
=== function TestInputExample__clinit() ===
{ (TestInputExample__sinit != 0):
    ~ return 0
}
~ TestInputExample__sinit = 1
~ Object__clinit()
~ return 0
=== function TestInputExample__initFields(t_this) ===
~ return 0
=== function TestInputExample__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TestInputExample__initFields(t_this)
=== function TestInputExample__new_0() ===
~ temp t_this = 0
~ TestInputExample__clinit()
~ t_this = jnew(jcid_TestInputExample, jsize_TestInputExample)
~ TestInputExample__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestInputExample__m_up_0(t_this) ===
~ return 0
=== function TestInputExample__m_down_0(t_this) ===
~ return 0
=== function TestInputExample__m_left_0(t_this) ===
~ TestInputExample__uset_testValue(t_this, (TestInputExample__uget_testValue(t_this) + 1))
~ return 0
=== function TestInputExample__m_right_0(t_this) ===
~ TestInputExample__uset_testValue(t_this, (TestInputExample__uget_testValue(t_this) - 1))
~ return 0
=== function TestInputExample__m_strafeLeft_0(t_this) ===
~ return 0
=== function TestInputExample__m_strafeRight_0(t_this) ===
~ return 0
=== function TestInputExample__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function TestInputExample__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

