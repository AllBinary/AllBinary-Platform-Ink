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
// jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
// jfield BuildingScrollTouchButtonsBuilder logUtil
VAR BuildingScrollTouchButtonsBuilder__sinit = 0
=== function BuildingScrollTouchButtonsBuilder__clinit() ===
{ (BuildingScrollTouchButtonsBuilder__sinit != 0):
    ~ return 0
}
~ BuildingScrollTouchButtonsBuilder__sinit = 1
~ BaseTouchInput__clinit()
~ return 0
=== function BuildingScrollTouchButtonsBuilder__initFields(t_this) ===
~ BuildingScrollTouchButtonsBuilder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingScrollTouchButtonsBuilder__init_0(t_this) ===
~ BaseTouchInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BuildingScrollTouchButtonsBuilder__initFields(t_this)
=== function BuildingScrollTouchButtonsBuilder__new_0() ===
~ temp t_this = 0
~ BuildingScrollTouchButtonsBuilder__clinit()
~ t_this = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
~ BuildingScrollTouchButtonsBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingScrollTouchButtonsBuilder__m_getList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BuildingScrollTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BuildingScrollTouchButtonsBuilder__m_getList_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(t_this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BuildingScrollTouchButtonsBuilder__m_getList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
~ temp t_l_touchButtonLocationHelper = 0
~ temp t_l_commonButtons = 0
~ temp t_l_basicTouchButtonCellPositionFactory = 0
~ temp t_l_LEFT = 0
~ temp t_l_RIGHT = 0
~ jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(t_this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(t_this)))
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
~ t_l_commonButtons = CommonButtons__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(t_l_commonButtons), jgetf_TOP_LEFT(t_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(t_l_touchButtonLocationHelper))
{ (jexc != 0):
    ~ return 0
}
~ t_l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(t_l_commonButtons), jgetf_TOP_RIGHT(t_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(t_l_touchButtonLocationHelper))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xTouchButton(t_l_list, t_l_LEFT)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xTouchButton(t_l_list, t_l_RIGHT)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_BuildingScrollTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
=== function jh_BuildingScrollTouchButtonsBuilder__m_getList_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

