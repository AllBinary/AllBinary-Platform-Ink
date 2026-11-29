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
// jpackage org.allbinary.math
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
VAR AngleIncrementInfoFactory__sinit = 0
VAR AngleIncrementInfoFactory__sv_instance = 0
=== function AngleIncrementInfoFactory__sget_instance() ===
~ AngleIncrementInfoFactory__clinit()
~ return AngleIncrementInfoFactory__sv_instance
=== function AngleIncrementInfoFactory__sset_instance(t_v) ===
~ AngleIncrementInfoFactory__clinit()
~ AngleIncrementInfoFactory__sv_instance = t_v
~ return t_v
=== function AngleIncrementInfoFactory__clinit() ===
{ (AngleIncrementInfoFactory__sinit != 0):
    ~ return 0
}
~ AngleIncrementInfoFactory__sinit = 1
~ Object__clinit()
~ AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
~ return 0
=== function AngleIncrementInfoFactory__initFields(t_this) ===
~ AngleIncrementInfoFactory__uset_angleIncrementInfo(t_this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AngleIncrementInfoFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AngleIncrementInfoFactory__initFields(t_this)
=== function AngleIncrementInfoFactory__new_0() ===
~ temp t_this = 0
~ AngleIncrementInfoFactory__clinit()
~ t_this = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
~ AngleIncrementInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AngleIncrementInfoFactory__s_getInstance_0() ===
~ AngleIncrementInfoFactory__clinit()
~ return AngleIncrementInfoFactory__sget_instance()
~ return 0
=== function AngleIncrementInfoFactory__m_getAt_1__pI(t_this, t_p_angleIncrement) ===
~ temp t_l_angleIncrement = 0
~ temp t_l_halfAngleIncrement = 0
~ temp t_l_angleIncrementInfo = 0
~ temp t_l_angleIncrementInfoCanBeNull = 0
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_halfAngleIncrement = jishr(t_l_angleIncrement, 1)
~ t_l_angleIncrementInfo = 0
~ t_l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(t_this), t_l_halfAngleIncrement)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_angleIncrementInfoCanBeNull == 0):
    ~ t_l_angleIncrementInfo = AngleIncrementInfo__new_1(t_l_angleIncrement)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(t_this), t_l_halfAngleIncrement, t_l_angleIncrementInfo)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_angleIncrementInfo
- else:
    ~ t_l_angleIncrementInfo = t_l_angleIncrementInfoCanBeNull
}
~ return t_l_angleIncrementInfo
~ return 0

