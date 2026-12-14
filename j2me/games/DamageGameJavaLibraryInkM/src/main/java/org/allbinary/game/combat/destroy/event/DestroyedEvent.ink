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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEvent extends AllBinaryEventObject
// jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
VAR DestroyedEvent__sinit = 0
=== function DestroyedEvent__clinit() ===
{ (DestroyedEvent__sinit != 0):
    ~ return 0
}
~ DestroyedEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function DestroyedEvent__initFields(t_this) ===
~ DestroyedEvent__uset_allBinaryGameCanvas(t_this, NullGameCanvas__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DestroyedEvent__uset_allBinaryLayerInterface(t_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyedEvent__init_1(t_this, t_p_combatGameCanvas) ===
~ temp t_l_combatGameCanvas = 0
~ t_l_combatGameCanvas = t_p_combatGameCanvas
~ AllBinaryEventObject__init_1(t_this, DestroyedEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DestroyedEvent__initFields(t_this)
~ jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(t_this, t_l_combatGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyedEvent__new_1(t_p_combatGameCanvas) ===
~ temp t_this = 0
~ DestroyedEvent__clinit()
~ t_this = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent)
~ DestroyedEvent__init_1(t_this, t_p_combatGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DestroyedEvent__m_getAllBinaryGameCanvas_0(t_this) ===
~ return DestroyedEvent__uget_allBinaryGameCanvas(t_this)
~ return 0
=== function DestroyedEvent__m_getLayerInterface_0(t_this) ===
~ return DestroyedEvent__uget_allBinaryLayerInterface(t_this)
~ return 0
=== function DestroyedEvent__m_setAllBinaryGameCanvas_1__pO(t_this, t_p_allBinaryGameCanvas) ===
~ temp t_l_allBinaryGameCanvas = 0
~ t_l_allBinaryGameCanvas = t_p_allBinaryGameCanvas
~ DestroyedEvent__uset_allBinaryGameCanvas(t_this, t_l_allBinaryGameCanvas)
~ return 0
=== function DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(t_this, t_p_allBinaryLayerInterface) ===
~ temp t_l_allBinaryLayerInterface = 0
~ t_l_allBinaryLayerInterface = t_p_allBinaryLayerInterface
~ DestroyedEvent__uset_allBinaryLayerInterface(t_this, t_l_allBinaryLayerInterface)
~ return 0
=== function DestroyedEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_711c07f02628a971()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ba0732f91d42ae5c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c068b67165bf6a37()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_711c07f02628a971 68,101,115,116,114,111,121,101,100,69,118,101,110,116,58,32,10
// jstr jls_ba0732f91d42ae5c 65,108,108,66,105,110,97,114,121,76,97,121,101,114,73,110,116,101,114,102,97,99,101,58,32
// jstr jls_c068b67165bf6a37 10,65,108,108,66,105,110,97,114,121,71,97,109,101,67,97,110,118,97,115,58,32

