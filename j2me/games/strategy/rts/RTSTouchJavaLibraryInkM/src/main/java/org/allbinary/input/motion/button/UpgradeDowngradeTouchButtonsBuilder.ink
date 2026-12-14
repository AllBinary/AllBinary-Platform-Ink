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
// jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
// jfield UpgradeDowngradeTouchButtonsBuilder logUtil
VAR UpgradeDowngradeTouchButtonsBuilder__sinit = 0
=== function UpgradeDowngradeTouchButtonsBuilder__clinit() ===
{ (UpgradeDowngradeTouchButtonsBuilder__sinit != 0):
    ~ return 0
}
~ UpgradeDowngradeTouchButtonsBuilder__sinit = 1
~ BaseTouchInput__clinit()
~ return 0
=== function UpgradeDowngradeTouchButtonsBuilder__initFields(t_this) ===
~ UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradeDowngradeTouchButtonsBuilder__init_0(t_this) ===
~ BaseTouchInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return UpgradeDowngradeTouchButtonsBuilder__initFields(t_this)
=== function UpgradeDowngradeTouchButtonsBuilder__new_0() ===
~ temp t_this = 0
~ UpgradeDowngradeTouchButtonsBuilder__clinit()
~ t_this = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
~ UpgradeDowngradeTouchButtonsBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpgradeDowngradeTouchButtonsBuilder__m_getList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_UpgradeDowngradeTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UpgradeDowngradeTouchButtonsBuilder__m_getList_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(t_this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UpgradeDowngradeTouchButtonsBuilder__m_getList_0_2(ref t_l_basicTouchButtonCellPositionFactory, ref t_l_cellPositionFactory) ===
{ (jgetf_SECOND_FROM_TOP_LEFT(t_l_basicTouchButtonCellPositionFactory) != jgetf_NONE(t_l_cellPositionFactory)):
    ~ return (jgetf_SECOND_FROM_TOP_RIGHT(t_l_basicTouchButtonCellPositionFactory) != jgetf_NONE(t_l_cellPositionFactory))
}
~ return false
=== function jh_UpgradeDowngradeTouchButtonsBuilder__m_getList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
~ temp t_l_touchButtonLocationHelper = 0
~ temp t_l_cellPositionFactory = 0
~ temp t_l_basicTouchButtonCellPositionFactory = 0
~ temp t_l_commonButtons = 0
~ temp t_l_UP = 0
~ temp t_l_DOWN = 0
~ jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(t_this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_UpgradeDowngradeTouchButtonsBuilder__m_getList_0_2(t_l_basicTouchButtonCellPositionFactory, t_l_cellPositionFactory):
    ~ t_l_commonButtons = CommonButtons__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(t_l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(t_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(t_l_touchButtonLocationHelper))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(t_l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(t_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(t_l_touchButtonLocationHelper))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xTouchButton(t_l_list, t_l_UP)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xTouchButton(t_l_list, t_l_DOWN)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_UpgradeDowngradeTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
=== function jh_UpgradeDowngradeTouchButtonsBuilder__m_getList_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

