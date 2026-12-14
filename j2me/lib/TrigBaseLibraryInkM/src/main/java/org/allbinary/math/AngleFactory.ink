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
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
VAR AngleFactory__sinit = 0
VAR AngleFactory__sv_instance = 0
=== function AngleFactory__sget_instance() ===
~ AngleFactory__clinit()
~ return AngleFactory__sv_instance
=== function AngleFactory__sset_instance(t_v) ===
~ AngleFactory__clinit()
~ AngleFactory__sv_instance = t_v
~ return t_v
=== function AngleFactory__clinit() ===
{ (AngleFactory__sinit != 0):
    ~ return 0
}
~ AngleFactory__sinit = 1
~ Object__clinit()
~ AngleFactory__sv_instance = AngleFactory__new_0()
~ return 0
=== function AngleFactory__initFields(t_this) ===
~ AngleFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_TOTAL_ANGLE(t_this, 360)
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_QUARTER_TOTAL_ANGLE(t_this, 90)
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_angleArray(t_this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_NEGATIVE_ONE(t_this, jr_i16(-1))
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_NOT_ANGLE(t_this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(t_this), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_frameUtil(t_this, FrameUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AngleFactory__s_getInstance_0() ===
~ AngleFactory__clinit()
~ return AngleFactory__sget_instance()
~ return 0
=== function AngleFactory__init_0(t_this) ===
~ temp t_l_commonPhoneStrings = 0
~ temp t_l_total = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68529 = false
~ temp t_jfirst_N68764 = false
~ temp t_jfirst_N68999 = false
~ temp t_jfirst_N69234 = false
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__initFields(t_this)
~ t_l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(t_this)))
~ AngleFactory__uset_UP(t_this, NamedAngle__new_2(jr_i16(0), jgetf_UP(t_l_commonPhoneStrings)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AngleFactory__uget_angleArray(t_this), 0, AngleFactory__uget_UP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N68529 = true
~ jh_AngleFactory__init_0_1(t_jfirst_N68529, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_RIGHT(t_this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(t_l_commonPhoneStrings)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AngleFactory__uget_angleArray(t_this), 90, AngleFactory__uget_RIGHT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 91
~ t_jfirst_N68764 = true
~ jh_AngleFactory__init_0_2(t_jfirst_N68764, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_DOWN(t_this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(t_l_commonPhoneStrings)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AngleFactory__uget_angleArray(t_this), 180, AngleFactory__uget_DOWN(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 181
~ t_jfirst_N68999 = true
~ jh_AngleFactory__init_0_3(t_jfirst_N68999, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ AngleFactory__uset_LEFT(t_this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(t_l_commonPhoneStrings)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AngleFactory__uget_angleArray(t_this), 270, AngleFactory__uget_LEFT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 271
~ t_jfirst_N69234 = true
~ jh_AngleFactory__init_0_4(t_jfirst_N69234, t_l_index, t_l_total, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AngleFactory__init_0_1(ref t_jfirst_N68529, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N68529):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68529 = false
{ (not (t_l_index < 90)):
    ~ return 0
}
~ jr_aset(AngleFactory__uget_angleArray(t_this), t_l_index, Angle__new_1(jr_i16(t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AngleFactory__init_0_1(t_jfirst_N68529, t_l_index, t_this)
=== function jh_AngleFactory__init_0_2(ref t_jfirst_N68764, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N68764):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68764 = false
{ (not (t_l_index < 180)):
    ~ return 0
}
~ jr_aset(AngleFactory__uget_angleArray(t_this), t_l_index, Angle__new_1(jr_i16(t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AngleFactory__init_0_2(t_jfirst_N68764, t_l_index, t_this)
=== function jh_AngleFactory__init_0_3(ref t_jfirst_N68999, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N68999):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68999 = false
{ (not (t_l_index < 270)):
    ~ return 0
}
~ jr_aset(AngleFactory__uget_angleArray(t_this), t_l_index, Angle__new_1(jr_i16(t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AngleFactory__init_0_3(t_jfirst_N68999, t_l_index, t_this)
=== function jh_AngleFactory__init_0_4(ref t_jfirst_N69234, ref t_l_index, ref t_l_total, ref t_this) ===
{ (not t_jfirst_N69234):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69234 = false
{ (not (t_l_index < t_l_total)):
    ~ return 0
}
~ jr_aset(AngleFactory__uget_angleArray(t_this), t_l_index, Angle__new_1(jr_i16(t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AngleFactory__init_0_4(t_jfirst_N69234, t_l_index, t_l_total, t_this)
=== function AngleFactory__new_0() ===
~ temp t_this = 0
~ AngleFactory__clinit()
~ t_this = jnew(jcid_AngleFactory, jsize_AngleFactory)
~ AngleFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AngleFactory__m_getAt_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_adjustedIndex = 0
~ t_l_index = t_p_index
~ t_l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(AngleFactory__uget_angleArray(t_this), t_l_adjustedIndex)
~ return 0
=== function AngleFactory__m_getClosestDirection_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
{ (((t_l_angle >= 315) and (t_l_angle < 360)) or ((t_l_angle >= 0) and (t_l_angle < 45))):
    ~ return AngleFactory__uget_UP(t_this)
- else:
    { ((t_l_angle >= 45) and (t_l_angle < 135)):
        ~ return AngleFactory__uget_RIGHT(t_this)
    - else:
        { ((t_l_angle >= 135) and (t_l_angle < 225)):
            ~ return AngleFactory__uget_DOWN(t_this)
        - else:
            { ((t_l_angle >= 225) and (t_l_angle < 315)):
                ~ return AngleFactory__uget_LEFT(t_this)
            }
        }
    }
}
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AngleFactory__m_getGeneralDirection_0(t_this) ===
~ return AngleFactory__uget_NOT_ANGLE(t_this)
~ return 0
=== function AngleFactory__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_stringMaker = 0
~ temp t_l_angleFactory = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70150 = false
~ AngleFactory__clinit()
~ t_l_args = t_p_args
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleFactory = AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70150 = true
~ jh_AngleFactory__s_main_1__pA_1(t_jfirst_N70150, t_l_index, t_l_stringMaker, t_l_angleFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(t_l_stringMaker), jr_str(jls_376e9d2e1e00d687()), jr_str(jls_376e9d2e1e00d687()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AngleFactory__s_main_1__pA_1(ref t_jfirst_N70150, ref t_l_index, ref t_l_stringMaker, ref t_l_angleFactory) ===
{ (not t_jfirst_N70150):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70150 = false
{ (not (t_l_index < 360)):
    ~ return 0
}
~ jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(t_l_stringMaker, t_l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(t_l_angleFactory, t_l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AngleFactory__s_main_1__pA_1(t_jfirst_N70150, t_l_index, t_l_stringMaker, t_l_angleFactory)
// jstr jls_376e9d2e1e00d687 109,97,105,110

