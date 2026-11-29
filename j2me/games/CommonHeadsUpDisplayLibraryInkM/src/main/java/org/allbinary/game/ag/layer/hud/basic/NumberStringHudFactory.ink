//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
VAR NumberStringHudFactory__sinit = 0
VAR NumberStringHudFactory__sv_instance = 0
=== function NumberStringHudFactory__sget_instance() ===
~ NumberStringHudFactory__clinit()
~ return NumberStringHudFactory__sv_instance
=== function NumberStringHudFactory__sset_instance(t_v) ===
~ NumberStringHudFactory__clinit()
~ NumberStringHudFactory__sv_instance = t_v
~ return t_v
=== function NumberStringHudFactory__clinit() ===
{ (NumberStringHudFactory__sinit != 0):
    ~ return 0
}
~ NumberStringHudFactory__sinit = 1
~ Object__clinit()
~ NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
~ return 0
=== function NumberStringHudFactory__initFields(t_this) ===
~ NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(t_this, jm_createHud_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NumberStringHudFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NumberStringHudFactory__initFields(t_this)
=== function NumberStringHudFactory__new_0() ===
~ temp t_this = 0
~ NumberStringHudFactory__clinit()
~ t_this = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
~ NumberStringHudFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NumberStringHudFactory__s_getInstance_0() ===
~ NumberStringHudFactory__clinit()
{ (NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0()):
    ~ NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return NumberStringHudFactory__sget_instance()
~ return 0
=== function NumberStringHudFactory__m_createHud_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_NumberStringHudFactory__m_createHud_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NumberStringHudFactory__m_createHud_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NumberStringHudFactory__m_createHud_0_1(ref t_jrv) ===
~ t_jrv = NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
~ return 2
~ return 0
~ return jh_NumberStringHudFactory__m_createHud_0_1(t_jrv)
=== function jh_NumberStringHudFactory__m_createHud_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

