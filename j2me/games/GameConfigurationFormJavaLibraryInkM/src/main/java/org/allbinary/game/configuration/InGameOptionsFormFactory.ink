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
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
VAR InGameOptionsFormFactory__sinit = 0
VAR InGameOptionsFormFactory__sv_instance = 0
=== function InGameOptionsFormFactory__sget_instance() ===
~ InGameOptionsFormFactory__clinit()
~ return InGameOptionsFormFactory__sv_instance
=== function InGameOptionsFormFactory__sset_instance(t_v) ===
~ InGameOptionsFormFactory__clinit()
~ InGameOptionsFormFactory__sv_instance = t_v
~ return t_v
=== function InGameOptionsFormFactory__clinit() ===
{ (InGameOptionsFormFactory__sinit != 0):
    ~ return 0
}
~ InGameOptionsFormFactory__sinit = 1
~ Object__clinit()
~ InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function InGameOptionsFormFactory__initFields(t_this) ===
~ InGameOptionsFormFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InGameOptionsFormFactory__uset_SINGLETON(t_this, CommandForm__s_getNullCommandForm_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameOptionsFormFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InGameOptionsFormFactory__initFields(t_this)
=== function InGameOptionsFormFactory__new_0() ===
~ temp t_this = 0
~ InGameOptionsFormFactory__clinit()
~ t_this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
~ InGameOptionsFormFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InGameOptionsFormFactory__s_getInstance_0() ===
~ InGameOptionsFormFactory__clinit()
{ (InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return InGameOptionsFormFactory__sget_instance()
~ return 0
=== function InGameOptionsFormFactory__m_init_5__pOOSOO(t_this, t_p_commandListener, t_p_initInterface, t_p_title, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_commandListener = 0
~ temp t_l_initInterface = 0
~ temp t_l_title = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_initInterface = t_p_initInterface
~ t_l_title = t_p_title
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ jh_InGameOptionsFormFactory__m_init_5__pOOSOO_1(t_this, t_l_initInterface, t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor)
{ jh_InGameOptionsFormFactory__m_init_5__pOOSOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_INIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InGameOptionsFormFactory__m_init_5__pOOSOO_1(ref t_this, ref t_l_initInterface, ref t_l_commandListener, ref t_l_title, ref t_l_backgrounBasicColor, ref t_l_foregroundBasicColor) ===
{ (InGameOptionsFormFactory__uget_SINGLETON(t_this) == CommandForm__s_getNullCommandForm_0()):
    ~ jm_init_0(t_l_initInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ InGameOptionsFormFactory__uset_SINGLETON(t_this, InGameOptionsForm__new_4(t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InGameOptionsFormFactory__m_init_5__pOOSOO_1(t_this, t_l_initInterface, t_l_commandListener, t_l_title, t_l_backgrounBasicColor, t_l_foregroundBasicColor)
=== function jh_InGameOptionsFormFactory__m_init_5__pOOSOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InGameOptionsFormFactory__m_get_0(t_this) ===
~ return InGameOptionsFormFactory__uget_SINGLETON(t_this)
~ return 0

