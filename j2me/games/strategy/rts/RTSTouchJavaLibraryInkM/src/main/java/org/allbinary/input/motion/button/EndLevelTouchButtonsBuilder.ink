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
// jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelTouchButtonsBuilder logUtil
VAR EndLevelTouchButtonsBuilder__sinit = 0
=== function EndLevelTouchButtonsBuilder__clinit() ===
{ (EndLevelTouchButtonsBuilder__sinit != 0):
    ~ return 0
}
~ EndLevelTouchButtonsBuilder__sinit = 1
~ TouchButtonsListBuilder__clinit()
~ return 0
=== function EndLevelTouchButtonsBuilder__initFields(t_this) ===
~ EndLevelTouchButtonsBuilder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EndLevelTouchButtonsBuilder__init_0(t_this) ===
~ TouchButtonsListBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return EndLevelTouchButtonsBuilder__initFields(t_this)
=== function EndLevelTouchButtonsBuilder__new_0() ===
~ temp t_this = 0
~ EndLevelTouchButtonsBuilder__clinit()
~ t_this = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
~ EndLevelTouchButtonsBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EndLevelTouchButtonsBuilder__m_getList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_EndLevelTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_EndLevelTouchButtonsBuilder__m_getList_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(t_this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_EndLevelTouchButtonsBuilder__m_getList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
~ jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(t_this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(t_this)))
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
~ jm_addList_1__hO__xBasicArrayList(t_this, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_EndLevelTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
=== function jh_EndLevelTouchButtonsBuilder__m_getList_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

