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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
VAR HudTimer__sinit = 0
=== function HudTimer__clinit() ===
{ (HudTimer__sinit != 0):
    ~ return 0
}
~ HudTimer__sinit = 1
~ Object__clinit()
~ return 0
=== function HudTimer__initFields(t_this) ===
~ HudTimer__uset_startTime(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ HudTimer__uset_hundrethsString(t_this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HudTimer__uset_totalDigits(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ HudTimer__uset_MAX(t_this, jh_HudTimer__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ HudTimer__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HudTimer__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(3)
~ jr_aset(t_jarr, 0, 76)
~ jr_aset(t_jarr, 1, 79)
~ jr_aset(t_jarr, 2, 76)
~ return t_jarr
=== function HudTimer__init_1(t_this, t_p_maxTime) ===
~ temp t_l_maxTime = 0
~ t_l_maxTime = t_p_maxTime
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HudTimer__initFields(t_this)
~ HudTimer__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(t_l_maxTime))
{ (jexc != 0):
    ~ return 0
}
~ HudTimer__uset_maxTime(t_this, t_l_maxTime)
~ return 0
=== function HudTimer__new_1(t_p_maxTime) ===
~ temp t_this = 0
~ HudTimer__clinit()
~ t_this = jnew(jcid_HudTimer, jsize_HudTimer)
~ HudTimer__init_1(t_this, t_p_maxTime)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HudTimer__m_start_0(t_this) ===
~ HudTimer__uset_hundredthTime(t_this, 0)
~ HudTimer__uset_startTime(t_this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(t_this)))
~ return 0
=== function HudTimer__m_get_0(t_this) ===
~ return HudTimer__uget_hundredthTime(t_this)
~ return 0
=== function HudTimer__m_update_0(t_this) ===
~ temp t_l_lastLowerTime = 0
~ temp t_l_currentTime = 0
~ t_l_lastLowerTime = HudTimer__uget_hundredthTime(t_this)
~ t_l_currentTime = ((HudTimer__uget_modifier(t_this) + jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(t_this))) - HudTimer__uget_startTime(t_this))
{ (t_l_currentTime < 0):
    ~ t_l_currentTime = 0
}
~ HudTimer__uset_hundredthTime(t_this, jldiv(t_l_currentTime, 100))
{ (HudTimer__uget_hundredthTime(t_this) >= HudTimer__uget_maxTime(t_this)):
    { (HudTimer__uget_startTime(t_this) > 0):
        ~ HudTimer__uset_hundrethsString(t_this, HudTimer__uget_MAX(t_this))
    }
- else:
    { (t_l_lastLowerTime != HudTimer__uget_hundredthTime(t_this)):
        ~ HudTimer__uset_hundrethsString(t_this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(t_this), HudTimer__uget_hundredthTime(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ HudTimer__uset_totalDigits(t_this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function HudTimer__m_reduce_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ HudTimer__uset_modifier(t_this, (HudTimer__uget_modifier(t_this) - t_l_value))
~ return 0
=== function HudTimer__m_add_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ HudTimer__uset_modifier(t_this, (HudTimer__uget_modifier(t_this) + t_l_value))
~ return 0
=== function HudTimer__m_getTimeChars_0(t_this) ===
~ return HudTimer__uget_hundrethsString(t_this)
~ return 0
=== function HudTimer__m_getCurrentTotalDigits_0(t_this) ===
~ return HudTimer__uget_totalDigits(t_this)
~ return 0

