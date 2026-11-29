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
// jpackage org.allbinary.canvas
// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
VAR BaseGameStatistics__sinit = 0
=== function BaseGameStatistics__clinit() ===
{ (BaseGameStatistics__sinit != 0):
    ~ return 0
}
~ BaseGameStatistics__sinit = 1
~ Object__clinit()
~ return 0
=== function BaseGameStatistics__initFields(t_this) ===
~ BaseGameStatistics__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_updateDelayHelper(t_this, TimeDelayHelper__new_1(2000))
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(t_this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_NOT(t_this, jr_str(jls_0b02f95ce4b8b7b7()))
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_EMPTY_STRING(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_STRING_ARRAY(t_this, jh_BaseGameStatistics__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_SPACE_CHAR(t_this, 32)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_PLUS_CHAR(t_this, 43)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_X_CHAR(t_this, 88)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_CHAR_ARRAY(t_this, jh_BaseGameStatistics__initFields_2())
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_primitiveLongSingleton(t_this, PrimitiveLongSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BaseGameStatistics__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(10)
~ jr_aset(t_jarr, 0, jr_str(jls_845c9b786842dacd()))
~ jr_aset(t_jarr, 1, BaseGameStatistics__uget_EMPTY_STRING(t_this))
~ jr_aset(t_jarr, 2, jr_str(jls_6e525c6a051cf640()))
~ jr_aset(t_jarr, 3, BaseGameStatistics__uget_EMPTY_STRING(t_this))
~ jr_aset(t_jarr, 4, jr_str(jls_138df8d302be0af9()))
~ jr_aset(t_jarr, 5, BaseGameStatistics__uget_EMPTY_STRING(t_this))
~ jr_aset(t_jarr, 6, jr_str(jls_8d99f28b5991840e()))
~ jr_aset(t_jarr, 7, BaseGameStatistics__uget_EMPTY_STRING(t_this))
~ jr_aset(t_jarr, 8, jr_str(jls_139c11f99bb4d46f()))
~ jr_aset(t_jarr, 9, BaseGameStatistics__uget_EMPTY_STRING(t_this))
~ return t_jarr
=== function jh_BaseGameStatistics__initFields_3() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(14)
~ jr_aset(t_jarr, 0, 70)
~ jr_aset(t_jarr, 1, 114)
~ jr_aset(t_jarr, 2, 97)
~ jr_aset(t_jarr, 3, 109)
~ jr_aset(t_jarr, 4, 101)
~ jr_aset(t_jarr, 5, 115)
~ jr_aset(t_jarr, 6, 47)
~ jr_aset(t_jarr, 7, 49)
~ jr_aset(t_jarr, 8, 48)
~ jr_aset(t_jarr, 9, 32)
~ jr_aset(t_jarr, 10, 83)
~ jr_aset(t_jarr, 11, 101)
~ jr_aset(t_jarr, 12, 99)
~ jr_aset(t_jarr, 13, 58)
~ return t_jarr
=== function jh_BaseGameStatistics__initFields_4() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 88)
~ jr_aset(t_jarr, 1, 88)
~ return t_jarr
=== function jh_BaseGameStatistics__initFields_5() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(14)
~ jr_aset(t_jarr, 0, 80)
~ jr_aset(t_jarr, 1, 97)
~ jr_aset(t_jarr, 2, 105)
~ jr_aset(t_jarr, 3, 110)
~ jr_aset(t_jarr, 4, 116)
~ jr_aset(t_jarr, 5, 115)
~ jr_aset(t_jarr, 6, 47)
~ jr_aset(t_jarr, 7, 49)
~ jr_aset(t_jarr, 8, 48)
~ jr_aset(t_jarr, 9, 32)
~ jr_aset(t_jarr, 10, 83)
~ jr_aset(t_jarr, 11, 101)
~ jr_aset(t_jarr, 12, 99)
~ jr_aset(t_jarr, 13, 58)
~ return t_jarr
=== function jh_BaseGameStatistics__initFields_6() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 88)
~ jr_aset(t_jarr, 1, 88)
~ return t_jarr
=== function jh_BaseGameStatistics__initFields_2() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, jh_BaseGameStatistics__initFields_3())
~ jr_aset(t_jarr, 1, jh_BaseGameStatistics__initFields_4())
~ jr_aset(t_jarr, 2, jh_BaseGameStatistics__initFields_5())
~ jr_aset(t_jarr, 3, jh_BaseGameStatistics__initFields_6())
~ return t_jarr
=== function BaseGameStatistics__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__initFields(t_this)
~ return 0
=== function BaseGameStatistics__new_0() ===
~ temp t_this = 0
~ BaseGameStatistics__clinit()
~ t_this = jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics)
~ BaseGameStatistics__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseGameStatistics__m_init_0(t_this) ===
~ jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BaseGameStatistics__uset_totalRefreshes(t_this, 0)
~ BaseGameStatistics__uset_totalFrames(t_this, 0)
~ return 0
=== function BaseGameStatistics__m_add_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ return 0
=== function BaseGameStatistics__m_process_0(t_this) ===
~ return 0
=== function BaseGameStatistics__m_nextFrame_0(t_this) ===
~ BaseGameStatistics__uset_totalFrames(t_this, (BaseGameStatistics__uget_totalFrames(t_this) + 1))
~ return 0
=== function BaseGameStatistics__m_nextRefresh_0(t_this) ===
~ BaseGameStatistics__uset_totalRefreshes(t_this, (BaseGameStatistics__uget_totalRefreshes(t_this) + 1))
~ return 0
=== function BaseGameStatistics__m_getRefreshRate_0(t_this) ===
~ temp t_l_elapsed = 0
~ temp t_l_time = 0
~ t_l_elapsed = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(t_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_elapsed > 1):
    ~ t_l_time = jr_i16(jldiv(BaseGameStatistics__uget_totalRefreshes(t_this), jlshr(t_l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(t_this))))
    ~ return t_l_time
- else:
    ~ return 0
}
~ return 0
=== function BaseGameStatistics__m_getTimeDelayHelper_0(t_this) ===
~ return BaseGameStatistics__uget_timeDelayHelper(t_this)
~ return 0
=== function BaseGameStatistics__m_to2DCharArray_0(t_this) ===
~ temp t_l_totalTime = 0
~ temp t_l_framesPerSec = 0
~ temp t_l_tens = 0
~ temp t_l_removeTens = 0
~ temp t_l_refreshesPerSec = 0
~ t_l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(t_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalTime = jlshr(t_l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(t_this))
{ jh_BaseGameStatistics__m_to2DCharArray_0_1(t_l_totalTime, t_this):
    ~ t_l_framesPerSec = jldiv(BaseGameStatistics__uget_totalFrames(t_this), t_l_totalTime)
    { (t_l_framesPerSec < 10):
        ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(t_this)), t_l_framesPerSec))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_framesPerSec < 100):
            ~ t_l_tens = jidiv(t_l_framesPerSec, 10)
            ~ t_l_removeTens = (t_l_tens * 10)
            ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(t_this)), t_l_tens))
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(t_this)), (t_l_framesPerSec - t_l_removeTens)))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ t_l_refreshesPerSec = jldiv(BaseGameStatistics__uget_totalRefreshes(t_this), t_l_totalTime)
    { (t_l_refreshesPerSec < 10):
        ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 3), 0, BaseGameStatistics__uget_X_CHAR(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(t_this)), t_l_refreshesPerSec))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_refreshesPerSec < 100):
            ~ t_l_tens = jidiv(t_l_refreshesPerSec, 10)
            ~ t_l_removeTens = (t_l_tens * 10)
            ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(t_this)), jidiv(t_l_refreshesPerSec, 10)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(t_this)), (t_l_refreshesPerSec - t_l_removeTens)))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(t_this), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return BaseGameStatistics__uget_CHAR_ARRAY(t_this)
~ return 0
=== function jh_BaseGameStatistics__m_to2DCharArray_0_1(ref t_l_totalTime, ref t_this) ===
{ (t_l_totalTime > 0):
    ~ return (jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(t_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(t_this))) != 0)
}
~ return false
=== function BaseGameStatistics__m_toStringArray_0(t_this) ===
~ temp t_l_totalTime = 0
~ temp t_l_string = 0
~ t_l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(t_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalTime = jldiv(t_l_totalTime, 10000)
{ (t_l_totalTime > 0):
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 1, jr_strOfLong(t_l_totalTime))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(t_this), t_l_totalTime)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(t_this), t_l_totalTime)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_string = BaseGameStatistics__uget_EMPTY_STRING(t_this)
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 1, t_l_string)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 3, t_l_string)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 5, t_l_string)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 7, t_l_string)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BaseGameStatistics__uget_STRING_ARRAY(t_this), 9, t_l_string)
    { (jexc != 0):
        ~ return 0
    }
}
~ return BaseGameStatistics__uget_STRING_ARRAY(t_this)
~ return 0
=== function BaseGameStatistics__m_toStringAt_1__pL(t_this, t_p_totalTime) ===
~ temp t_l_totalTime = 0
~ temp t_l_stringBuffer = 0
~ t_l_totalTime = t_p_totalTime
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_totalTime)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(t_this), 2))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, BaseGameStatistics__uget_totalFrames(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(t_this), 4))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(t_this), t_l_totalTime))
{ (jexc != 0):
    ~ return 0
}
{ (BaseGameStatistics__uget_totalRefreshes(t_this) > 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(t_this), 6))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendlong_1__hL(t_l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(t_this), 8))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendlong_1__hL(t_l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(t_this), t_l_totalTime))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function BaseGameStatistics__m_toString_0(t_this) ===
~ temp t_l_totalTime = 0
~ t_l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(t_this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalTime = jldiv(t_l_totalTime, 1000)
{ (t_l_totalTime > 0):
    ~ return jm_toStringAt_1__hL(t_this, t_l_totalTime)
- else:
    ~ return BaseGameStatistics__uget_NOT(t_this)
}
~ return 0
// jstr jls_0b02f95ce4b8b7b7 78,111,116,32,101,110,111,117,103,104,32,84,105,109,101,32,116,111,32,67,97,108,99,117,108,97,116,101
// jstr jls_845c9b786842dacd 32,84,111,116,97,108,32,84,105,109,101,58,32
// jstr jls_6e525c6a051cf640 32,84,111,116,97,108,32,70,114,97,109,101,115,58,32
// jstr jls_138df8d302be0af9 32,70,114,97,109,101,115,47,49,48,32,83,101,99,58,32
// jstr jls_8d99f28b5991840e 32,84,111,116,97,108,32,80,97,105,110,116,115,58,32
// jstr jls_139c11f99bb4d46f 32,80,97,105,110,116,115,47,49,48,32,83,101,99,58,32

