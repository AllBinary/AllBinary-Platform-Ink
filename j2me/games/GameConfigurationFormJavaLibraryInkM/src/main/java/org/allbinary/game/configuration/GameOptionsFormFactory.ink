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
// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
VAR GameOptionsFormFactory__sinit = 0
VAR GameOptionsFormFactory__sv_instance = 0
=== function GameOptionsFormFactory__sget_instance() ===
~ GameOptionsFormFactory__clinit()
~ return GameOptionsFormFactory__sv_instance
=== function GameOptionsFormFactory__sset_instance(t_v) ===
~ GameOptionsFormFactory__clinit()
~ GameOptionsFormFactory__sv_instance = t_v
~ return t_v
=== function GameOptionsFormFactory__clinit() ===
{ (GameOptionsFormFactory__sinit != 0):
    ~ return 0
}
~ GameOptionsFormFactory__sinit = 1
~ Object__clinit()
~ GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
~ return 0
=== function GameOptionsFormFactory__initFields(t_this) ===
~ GameOptionsFormFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameOptionsFormFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameOptionsFormFactory__initFields(t_this)
~ return 0
=== function GameOptionsFormFactory__new_0() ===
~ temp t_this = 0
~ GameOptionsFormFactory__clinit()
~ t_this = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
~ GameOptionsFormFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameOptionsFormFactory__s_getInstance_0() ===
~ GameOptionsFormFactory__clinit()
~ return GameOptionsFormFactory__sget_instance()
~ return 0
=== function GameOptionsFormFactory__m_init_4__pOSOO(t_this, t_p_commandListener, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_commandListener = 0
~ temp t_l_title = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_title = t_p_title
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ t_jk = jh_GameOptionsFormFactory__m_init_4__pOSOO_1(t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GameOptionsFormFactory__m_init_4__pOSOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_INIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return CommandForm__s_getNullCommandForm_0()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameOptionsFormFactory__m_init_4__pOSOO_1(ref t_l_commandListener, ref t_l_title, ref t_l_backgrounBasicColor, ref t_l_foregroundBasicColor, ref t_jrv) ===
~ t_jrv = GameOptionsForm__new_4(t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor)
~ return 2
~ return 0
~ return jh_GameOptionsFormFactory__m_init_4__pOSOO_1(t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor, t_jrv)
=== function jh_GameOptionsFormFactory__m_init_4__pOSOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

