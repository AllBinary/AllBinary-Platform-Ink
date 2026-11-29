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
// jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
// jfield NoBuildingSelectedTouchButtonsBuilder logUtil
VAR NoBuildingSelectedTouchButtonsBuilder__sinit = 0
=== function NoBuildingSelectedTouchButtonsBuilder__clinit() ===
{ (NoBuildingSelectedTouchButtonsBuilder__sinit != 0):
    ~ return 0
}
~ NoBuildingSelectedTouchButtonsBuilder__sinit = 1
~ BaseTouchInput__clinit()
~ return 0
=== function NoBuildingSelectedTouchButtonsBuilder__initFields(t_this) ===
~ NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoBuildingSelectedTouchButtonsBuilder__init_0(t_this) ===
~ BaseTouchInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoBuildingSelectedTouchButtonsBuilder__initFields(t_this)
=== function NoBuildingSelectedTouchButtonsBuilder__new_0() ===
~ temp t_this = 0
~ NoBuildingSelectedTouchButtonsBuilder__clinit()
~ t_this = jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder)
~ NoBuildingSelectedTouchButtonsBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoBuildingSelectedTouchButtonsBuilder__m_getList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_NoBuildingSelectedTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NoBuildingSelectedTouchButtonsBuilder__m_getList_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(t_this), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NoBuildingSelectedTouchButtonsBuilder__m_getList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
~ jm_putF_3__hSOS(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(t_this), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(t_this)))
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
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_NoBuildingSelectedTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
=== function jh_NoBuildingSelectedTouchButtonsBuilder__m_getList_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

