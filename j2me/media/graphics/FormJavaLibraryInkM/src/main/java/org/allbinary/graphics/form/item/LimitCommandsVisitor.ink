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
// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
VAR LimitCommandsVisitor__sinit = 0
=== function LimitCommandsVisitor__clinit() ===
{ (LimitCommandsVisitor__sinit != 0):
    ~ return 0
}
~ LimitCommandsVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function LimitCommandsVisitor__initFields(t_this) ===
~ return 0
=== function LimitCommandsVisitor__init_0(t_this) ===
~ temp t_l_displayInfo = 0
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LimitCommandsVisitor__initFields(t_this)
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ LimitCommandsVisitor__uset_isNotSmallDisplay(t_this, jr_b(jh_LimitCommandsVisitor__init_0_2(t_l_displayInfo)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LimitCommandsVisitor__init_0_1(ref t_l_displayInfo) ===
{ (jm_isPortrait_0(t_l_displayInfo) != 0):
    ~ return (jm_getLastHeight_0(t_l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0()))
}
~ return false
=== function jh_LimitCommandsVisitor__init_0_3(ref t_l_displayInfo) ===
{ (jm_isPortrait_0(t_l_displayInfo) != 0):
    ~ return (jm_getLastHeight_0(t_l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0()))
}
~ return false
=== function jh_LimitCommandsVisitor__init_0_4(ref t_l_displayInfo) ===
{ (jm_isPortrait_0(t_l_displayInfo) == 0):
    ~ return (jm_getLastHeight_0(t_l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))
}
~ return false
=== function jh_LimitCommandsVisitor__init_0_2(ref t_l_displayInfo) ===
{ jh_LimitCommandsVisitor__init_0_3(t_l_displayInfo):
    ~ return true
}
~ return jh_LimitCommandsVisitor__init_0_4(t_l_displayInfo)
=== function LimitCommandsVisitor__new_0() ===
~ temp t_this = 0
~ LimitCommandsVisitor__clinit()
~ t_this = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
~ LimitCommandsVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LimitCommandsVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_command = 0
~ temp t_l_booleanFactory = 0
~ t_l_anyType = t_p_anyType
~ t_l_command = t_l_anyType
~ t_l_booleanFactory = BooleanFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_LimitCommandsVisitor__m_visit_1__pO_4(t_this, t_l_command):
    ~ return jgetf_TRUE(t_l_booleanFactory)
- else:
    ~ return jgetf_FALSE(t_l_booleanFactory)
}
~ return 0
=== function jh_LimitCommandsVisitor__m_visit_1__pO_1(ref t_this, ref t_l_command) ===
{ (LimitCommandsVisitor__uget_isNotSmallDisplay(t_this) != 0):
    ~ return true
}
~ return (jm_getPriority_0(t_l_command) == 1)
=== function jh_LimitCommandsVisitor__m_visit_1__pO_3(ref t_this, ref t_l_command) ===
{ (LimitCommandsVisitor__uget_isNotSmallDisplay(t_this) != 0):
    ~ return true
}
~ return (jm_getPriority_0(t_l_command) == 1)
=== function jh_LimitCommandsVisitor__m_visit_1__pO_2(ref t_this, ref t_l_command) ===
{ jh_LimitCommandsVisitor__m_visit_1__pO_3(t_this, t_l_command):
    ~ return true
}
~ return (t_l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))
=== function jh_LimitCommandsVisitor__m_visit_1__pO_5(ref t_this, ref t_l_command) ===
{ (LimitCommandsVisitor__uget_isNotSmallDisplay(t_this) != 0):
    ~ return true
}
~ return (jm_getPriority_0(t_l_command) == 1)
=== function jh_LimitCommandsVisitor__m_visit_1__pO_7(ref t_this, ref t_l_command) ===
{ (LimitCommandsVisitor__uget_isNotSmallDisplay(t_this) != 0):
    ~ return true
}
~ return (jm_getPriority_0(t_l_command) == 1)
=== function jh_LimitCommandsVisitor__m_visit_1__pO_6(ref t_this, ref t_l_command) ===
{ jh_LimitCommandsVisitor__m_visit_1__pO_7(t_this, t_l_command):
    ~ return true
}
~ return (t_l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))
=== function jh_LimitCommandsVisitor__m_visit_1__pO_4(ref t_this, ref t_l_command) ===
{ jh_LimitCommandsVisitor__m_visit_1__pO_6(t_this, t_l_command):
    ~ return true
}
~ return (t_l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))

