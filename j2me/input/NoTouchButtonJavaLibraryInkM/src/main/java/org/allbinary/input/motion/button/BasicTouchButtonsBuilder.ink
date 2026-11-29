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
// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
VAR BasicTouchButtonsBuilder__sinit = 0
VAR BasicTouchButtonsBuilder__sv_SINGLETON = 0
=== function BasicTouchButtonsBuilder__sget_SINGLETON() ===
~ BasicTouchButtonsBuilder__clinit()
~ return BasicTouchButtonsBuilder__sv_SINGLETON
=== function BasicTouchButtonsBuilder__sset_SINGLETON(t_v) ===
~ BasicTouchButtonsBuilder__clinit()
~ BasicTouchButtonsBuilder__sv_SINGLETON = t_v
~ return t_v
=== function BasicTouchButtonsBuilder__clinit() ===
{ (BasicTouchButtonsBuilder__sinit != 0):
    ~ return 0
}
~ BasicTouchButtonsBuilder__sinit = 1
~ BaseTouchInput__clinit()
~ BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
~ return 0
=== function BasicTouchButtonsBuilder__initFields(t_this) ===
~ BasicTouchButtonsBuilder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTouchButtonsBuilder__init_0(t_this) ===
~ BaseTouchInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicTouchButtonsBuilder__initFields(t_this)
=== function BasicTouchButtonsBuilder__new_0() ===
~ temp t_this = 0
~ BasicTouchButtonsBuilder__clinit()
~ t_this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
~ BasicTouchButtonsBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTouchButtonsBuilder__s_getInstance_0() ===
~ BasicTouchButtonsBuilder__clinit()
~ return BasicTouchButtonsBuilder__sget_SINGLETON()
~ return 0
=== function BasicTouchButtonsBuilder__m_getList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicTouchButtonsBuilder__m_getList_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(t_this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicTouchButtonsBuilder__m_getList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
~ jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(t_this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_BasicTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
=== function jh_BasicTouchButtonsBuilder__m_getList_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

