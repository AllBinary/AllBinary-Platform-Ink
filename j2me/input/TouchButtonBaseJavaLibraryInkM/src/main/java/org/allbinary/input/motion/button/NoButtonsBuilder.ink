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
// jpackage org.allbinary.input.motion.button
// jclass NoButtonsBuilder extends BaseTouchInput
// jfield NoButtonsBuilder logUtil
VAR NoButtonsBuilder__sinit = 0
=== function NoButtonsBuilder__clinit() ===
{ (NoButtonsBuilder__sinit != 0):
    ~ return 0
}
~ NoButtonsBuilder__sinit = 1
~ BaseTouchInput__clinit()
~ return 0
=== function NoButtonsBuilder__initFields(t_this) ===
~ NoButtonsBuilder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoButtonsBuilder__init_0(t_this) ===
~ BaseTouchInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoButtonsBuilder__initFields(t_this)
=== function NoButtonsBuilder__new_0() ===
~ temp t_this = 0
~ NoButtonsBuilder__clinit()
~ t_this = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
~ NoButtonsBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoButtonsBuilder__m_getList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_NoButtonsBuilder__m_getList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NoButtonsBuilder__m_getList_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(t_this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NoButtonsBuilder__m_getList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
~ jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(t_this), jgetf_START(NoButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_NoButtonsBuilder__m_getList_0_1(t_this, t_jrv)
=== function jh_NoButtonsBuilder__m_getList_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

