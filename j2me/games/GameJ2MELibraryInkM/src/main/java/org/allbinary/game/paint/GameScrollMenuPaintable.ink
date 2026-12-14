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
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
VAR GameScrollMenuPaintable__sinit = 0
=== function GameScrollMenuPaintable__clinit() ===
{ (GameScrollMenuPaintable__sinit != 0):
    ~ return 0
}
~ GameScrollMenuPaintable__sinit = 1
~ BasicGameDemoPaintable__clinit()
~ return 0
=== function GameScrollMenuPaintable__initFields(t_this) ===
~ return 0
=== function GameScrollMenuPaintable__init_4(t_this, t_p_mainDemoStatePaintable, t_p_ownershipPaintable, t_p_helpPaintableInterface, t_p_basicColor) ===
~ temp t_l_mainDemoStatePaintable = 0
~ temp t_l_ownershipPaintable = 0
~ temp t_l_helpPaintableInterface = 0
~ temp t_l_basicColor = 0
~ t_l_mainDemoStatePaintable = t_p_mainDemoStatePaintable
~ t_l_ownershipPaintable = t_p_ownershipPaintable
~ t_l_helpPaintableInterface = t_p_helpPaintableInterface
~ t_l_basicColor = t_p_basicColor
~ BasicGameDemoPaintable__init_3(t_this, t_l_mainDemoStatePaintable, t_l_ownershipPaintable, t_l_helpPaintableInterface)
{ (jexc != 0):
    ~ return 0
}
~ GameScrollMenuPaintable__initFields(t_this)
~ jm_setColor_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameScrollMenuPaintable__new_4(t_p_mainDemoStatePaintable, t_p_ownershipPaintable, t_p_helpPaintableInterface, t_p_basicColor) ===
~ temp t_this = 0
~ GameScrollMenuPaintable__clinit()
~ t_this = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
~ GameScrollMenuPaintable__init_4(t_this, t_p_mainDemoStatePaintable, t_p_ownershipPaintable, t_p_helpPaintableInterface, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameScrollMenuPaintable__m_setState_1__pI(t_this, t_p_state) ===
~ temp t_l_state = 0
~ t_l_state = t_p_state
~ jm_setCurrentStatePaintable_1__hU(t_this, jm_getMainDemoStatePaintable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameScrollMenuPaintable__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ return 0
=== function GameScrollMenuPaintable__m_setColor_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_mainGameDemoStatePaintable = 0
~ temp t_l_formPaintable = 0
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_item = 0
~ temp t_l_stringComponent = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74595 = false
~ t_l_basicColor = t_p_basicColor
~ t_l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_formPaintable = jm_getMenuPaintableInterface_0(t_l_mainGameDemoStatePaintable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = jm_getForm_0(t_l_formPaintable)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(t_l_mainGameDemoStatePaintable), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setButtonBasicColor_1__hO__xBasicColor(t_l_scrollSelectionForm, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = 0
~ t_l_stringComponent = 0
~ t_l_index = (jm_size_0(t_l_scrollSelectionForm) - 1)
~ t_jfirst_N74595 = true
~ jh_GameScrollMenuPaintable__m_setColor_1__pO_1(t_jfirst_N74595, t_l_index, t_l_scrollSelectionForm, t_l_item, t_l_stringComponent, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameScrollMenuPaintable__m_setColor_1__pO_1(ref t_jfirst_N74595, ref t_l_index, ref t_l_scrollSelectionForm, ref t_l_item, ref t_l_stringComponent, ref t_l_basicColor) ===
{ (not t_jfirst_N74595):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N74595 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_l_scrollSelectionForm, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringComponent = jm_getLabelStringComponent_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_stringComponent != 0):
    ~ jm_setForegroundBasicColor_1__hO__xBasicColor(t_l_stringComponent, t_l_basicColor)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameScrollMenuPaintable__m_setColor_1__pO_1(t_jfirst_N74595, t_l_index, t_l_scrollSelectionForm, t_l_item, t_l_stringComponent, t_l_basicColor)

