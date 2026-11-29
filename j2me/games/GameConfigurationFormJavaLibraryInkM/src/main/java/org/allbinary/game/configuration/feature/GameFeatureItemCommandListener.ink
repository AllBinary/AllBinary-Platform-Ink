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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
VAR GameFeatureItemCommandListener__sinit = 0
=== function GameFeatureItemCommandListener__clinit() ===
{ (GameFeatureItemCommandListener__sinit != 0):
    ~ return 0
}
~ GameFeatureItemCommandListener__sinit = 1
~ Object__clinit()
~ return 0
=== function GameFeatureItemCommandListener__initFields(t_this) ===
~ GameFeatureItemCommandListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameFeatureItemCommandListener__init_1(t_this, t_p_gameOptionsForm) ===
~ temp t_l_gameOptionsForm = 0
~ t_l_gameOptionsForm = t_p_gameOptionsForm
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemCommandListener__initFields(t_this)
~ GameFeatureItemCommandListener__uset_gameOptionsForm(t_this, t_l_gameOptionsForm)
~ return 0
=== function GameFeatureItemCommandListener__new_1(t_p_gameOptionsForm) ===
~ temp t_this = 0
~ GameFeatureItemCommandListener__clinit()
~ t_this = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
~ GameFeatureItemCommandListener__init_1(t_this, t_p_gameOptionsForm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameFeatureItemCommandListener__m_commandAction_2__pOO(t_this, t_p_command, t_p_item) ===
~ temp t_l_command = 0
~ temp t_l_item = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_command = t_p_command
~ t_l_item = t_p_item
~ jh_GameFeatureItemCommandListener__m_commandAction_2__pOO_1(t_l_item, t_this)
{ jh_GameFeatureItemCommandListener__m_commandAction_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFeatureItemCommandListener__m_commandAction_2__pOO_1(ref t_l_item, ref t_this) ===
~ temp t_l_itemLabel = 0
~ t_l_itemLabel = jm_getLabel_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), t_l_itemLabel)), t_this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(t_l_item), jcid_GameConfigurationGauge):
    ~ jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(t_this), t_l_item)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GameFeatureItemCommandListener__m_commandAction_2__pOO_1(t_l_item, t_this)
=== function jh_GameFeatureItemCommandListener__m_commandAction_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

