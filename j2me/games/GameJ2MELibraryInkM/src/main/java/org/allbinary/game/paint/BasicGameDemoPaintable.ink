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
// jpackage org.allbinary.game.paint
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
VAR BasicGameDemoPaintable__sinit = 0
=== function BasicGameDemoPaintable__clinit() ===
{ (BasicGameDemoPaintable__sinit != 0):
    ~ return 0
}
~ BasicGameDemoPaintable__sinit = 1
~ StatePaintable__clinit()
~ return 0
=== function BasicGameDemoPaintable__initFields(t_this) ===
~ BasicGameDemoPaintable__uset_currentStatePaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGameDemoPaintable__init_3(t_this, t_p_mainDemoStatePaintable, t_p_ownershipPaintable, t_p_helpPaintableInterface) ===
~ temp t_l_mainDemoStatePaintable = 0
~ temp t_l_ownershipPaintable = 0
~ temp t_l_helpPaintableInterface = 0
~ t_l_mainDemoStatePaintable = t_p_mainDemoStatePaintable
~ t_l_ownershipPaintable = t_p_ownershipPaintable
~ t_l_helpPaintableInterface = t_p_helpPaintableInterface
~ StatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGameDemoPaintable__initFields(t_this)
~ BasicGameDemoPaintable__uset_mainDemoStatePaintable(t_this, t_l_mainDemoStatePaintable)
~ jm_setCurrentStatePaintable_1__hU(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicGameDemoPaintable__uset_ownershipPaintable(t_this, t_l_ownershipPaintable)
~ BasicGameDemoPaintable__uset_helpPaintableInterface(t_this, t_l_helpPaintableInterface)
~ return 0
=== function BasicGameDemoPaintable__new_3(t_p_mainDemoStatePaintable, t_p_ownershipPaintable, t_p_helpPaintableInterface) ===
~ temp t_this = 0
~ BasicGameDemoPaintable__clinit()
~ t_this = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
~ BasicGameDemoPaintable__init_3(t_this, t_p_mainDemoStatePaintable, t_p_ownershipPaintable, t_p_helpPaintableInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGameDemoPaintable__m_setState_1__pI(t_this, t_p_state) ===
~ temp t_l_state = 0
~ t_l_state = t_p_state
{ (t_l_state == 0):
    ~ jm_setCurrentStatePaintable_1__hO(t_this, jm_getMainDemoStatePaintable_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_state == 1):
        ~ jm_setCurrentStatePaintable_1__hO(t_this, BasicGameDemoPaintable__uget_helpPaintableInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_setCurrentStatePaintable_1__hO(t_this, BasicGameDemoPaintable__uget_ownershipPaintable(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function BasicGameDemoPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGameDemoPaintable__m_getHelpPaintableInterface_0(t_this) ===
~ return BasicGameDemoPaintable__uget_helpPaintableInterface(t_this)
~ return 0
=== function BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO(t_this, t_p_currentStatePaintable) ===
~ temp t_l_currentStatePaintable = 0
~ t_l_currentStatePaintable = t_p_currentStatePaintable
~ BasicGameDemoPaintable__uset_currentStatePaintable(t_this, t_l_currentStatePaintable)
~ return 0
=== function BasicGameDemoPaintable__m_getCurrentStatePaintable_0(t_this) ===
~ return BasicGameDemoPaintable__uget_currentStatePaintable(t_this)
~ return 0
=== function BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(t_this) ===
~ return BasicGameDemoPaintable__uget_mainDemoStatePaintable(t_this)
~ return 0

