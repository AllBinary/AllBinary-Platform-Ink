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
// jclass GameInputProcessorComposite extends PlayerGameInput
// jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
VAR GameInputProcessorComposite__sinit = 0
=== function GameInputProcessorComposite__clinit() ===
{ (GameInputProcessorComposite__sinit != 0):
    ~ return 0
}
~ GameInputProcessorComposite__sinit = 1
~ PlayerGameInput__clinit()
~ return 0
=== function GameInputProcessorComposite__initFields(t_this) ===
~ GameInputProcessorComposite__uset_NAME_LABEL(t_this, jr_str(jls_479368abf5602634()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputProcessorComposite__init_2(t_this, t_p_name, t_p_gameInputProcessorInterface) ===
~ temp t_l_name = 0
~ temp t_l_gameInputProcessorInterface = 0
~ t_l_name = t_p_name
~ t_l_gameInputProcessorInterface = t_p_gameInputProcessorInterface
~ PlayerGameInput__init_3(t_this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), -1)
{ (jexc != 0):
    ~ return 0
}
~ GameInputProcessorComposite__initFields(t_this)
~ GameInputProcessorComposite__uset_name(t_this, t_l_name)
~ GameInputProcessorComposite__uset_gameInputProcessorInterface(t_this, t_l_gameInputProcessorInterface)
~ return 0
=== function GameInputProcessorComposite__new_2(t_p_name, t_p_gameInputProcessorInterface) ===
~ temp t_this = 0
~ GameInputProcessorComposite__clinit()
~ t_this = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
~ GameInputProcessorComposite__init_2(t_this, t_p_name, t_p_gameInputProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputProcessorComposite__m_update_0(t_this) ===
~ temp t_l_e = 0
~ jh_GameInputProcessorComposite__m_update_0_1(t_this)
{ jh_GameInputProcessorComposite__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(t_this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(t_this)), t_this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInputProcessorComposite__m_update_0_1(ref t_this) ===
~ temp t_l_list = 0
~ t_l_list = jm_getGameKeyEventList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(t_this), t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameInputProcessorComposite__m_update_0_1(t_this)
=== function jh_GameInputProcessorComposite__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameInputProcessorComposite__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(t_this)), GameInputProcessorComposite__uget_NAME_LABEL(t_this)), GameInputProcessorComposite__uget_name(t_this)))
~ return 0
// jstr jls_479368abf5602634 32,71,97,109,101,73,110,112,117,116,80,114,111,99,101,115,115,111,114,73,110,116,101,114,102,97,99,101,58,32

