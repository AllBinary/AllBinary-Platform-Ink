//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass RTSTouchButtonsBuilder extends BaseTouchInput
// jfield RTSTouchButtonsBuilder logUtil
VAR RTSTouchButtonsBuilder__sinit = 0
=== function RTSTouchButtonsBuilder__clinit() ===
{ (RTSTouchButtonsBuilder__sinit != 0):
    ~ return 0
}
~ RTSTouchButtonsBuilder__sinit = 1
~ BaseTouchInput__clinit()
~ return 0
=== function RTSTouchButtonsBuilder__initFields(t_this) ===
~ RTSTouchButtonsBuilder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSTouchButtonsBuilder__init_0(t_this) ===
~ BaseTouchInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RTSTouchButtonsBuilder__initFields(t_this)
=== function RTSTouchButtonsBuilder__new_0() ===
~ temp t_this = 0
~ RTSTouchButtonsBuilder__clinit()
~ t_this = jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder)
~ RTSTouchButtonsBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSTouchButtonsBuilder__m_getList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_RTSTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RTSTouchButtonsBuilder__m_getList_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RTSTouchButtonsBuilder__uget_logUtil(t_this), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSTouchButtonsBuilder__m_getList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
~ jm_putF_3__hSOS(RTSTouchButtonsBuilder__uget_logUtil(t_this), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hU(t_l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hU(t_l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hU(t_l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_RTSTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
=== function jh_RTSTouchButtonsBuilder__m_getList_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

