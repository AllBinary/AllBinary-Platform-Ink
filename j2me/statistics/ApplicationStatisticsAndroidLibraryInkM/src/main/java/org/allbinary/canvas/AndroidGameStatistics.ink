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
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
VAR AndroidGameStatistics__sinit = 0
=== function AndroidGameStatistics__clinit() ===
{ (AndroidGameStatistics__sinit != 0):
    ~ return 0
}
~ AndroidGameStatistics__sinit = 1
~ BaseGameStatistics__clinit()
~ return 0
=== function AndroidGameStatistics__initFields(t_this) ===
~ AndroidGameStatistics__uset_view(t_this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER())
{ (jexc != 0):
    ~ return 0
}
~ AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(t_this, jr_newArray(14))
{ (jexc != 0):
    ~ return 0
}
~ AndroidGameStatistics__uset_TOTAL_ONDRAWS(t_this, jr_str(jls_b3551f0a2e666f0f()))
{ (jexc != 0):
    ~ return 0
}
~ AndroidGameStatistics__uset_ONDRAWS_RATE(t_this, jr_str(jls_f8d288aaacfb3d75()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidGameStatistics__init_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66951 = false
~ BaseGameStatistics__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidGameStatistics__initFields(t_this)
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66951 = true
~ jh_AndroidGameStatistics__init_0_1(t_jfirst_N66951, t_l_index, t_this, t_l_stringUtil)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidGameStatistics__init_0_1(ref t_jfirst_N66951, ref t_l_index, ref t_this, ref t_l_stringUtil) ===
{ (not t_jfirst_N66951):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66951 = false
{ (not (t_l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(t_this)))):
    ~ return 0
}
~ jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(t_this), t_l_index, jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AndroidGameStatistics__init_0_1(t_jfirst_N66951, t_l_index, t_this, t_l_stringUtil)
=== function AndroidGameStatistics__new_0() ===
~ temp t_this = 0
~ AndroidGameStatistics__clinit()
~ t_this = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
~ AndroidGameStatistics__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidGameStatistics__m_initView_1__pO(t_this, t_p_view) ===
~ temp t_l_view = 0
~ t_l_view = t_p_view
~ BaseGameStatistics__m_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidGameStatistics__uset_view(t_this, ViewWrapper__new_1(t_l_view))
{ (jexc != 0):
    ~ return 0
}
~ AndroidGameStatistics__uset_totalOnDraws(t_this, 0)
~ return 0
=== function AndroidGameStatistics__m_process_0(t_this) ===
~ jm_postInvalidate_0(AndroidGameStatistics__uget_view(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidGameStatistics__m_nextOnDraw_0(t_this) ===
~ AndroidGameStatistics__uset_totalOnDraws(t_this, (AndroidGameStatistics__uget_totalOnDraws(t_this) + 1))
~ return 0
=== function AndroidGameStatistics__m_toStringArray_0(t_this) ===
~ temp t_l_stringArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67467 = false
~ temp t_l_totalTime = 0
~ t_l_stringArray = BaseGameStatistics__m_toStringArray_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67467 = true
~ jh_AndroidGameStatistics__m_toStringArray_0_1(t_jfirst_N67467, t_l_index, t_l_stringArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(t_this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalTime = jldiv(t_l_totalTime, 10000)
~ jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(t_this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(t_this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(t_this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(t_this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(t_this), t_l_totalTime)))
{ (jexc != 0):
    ~ return 0
}
~ return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(t_this)
~ return 0
=== function jh_AndroidGameStatistics__m_toStringArray_0_1(ref t_jfirst_N67467, ref t_l_index, ref t_l_stringArray, ref t_this) ===
{ (not t_jfirst_N67467):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67467 = false
{ (not (t_l_index < jr_alen(t_l_stringArray))):
    ~ return 0
}
~ jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(t_this), t_l_index, jr_aget(t_l_stringArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AndroidGameStatistics__m_toStringArray_0_1(t_jfirst_N67467, t_l_index, t_l_stringArray, t_this)
=== function AndroidGameStatistics__m_toString_0(t_this) ===
~ temp t_l_totalTime = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_drawsOverTime = 0
~ t_l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(t_this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalTime = jldiv(t_l_totalTime, 1000)
{ (t_l_totalTime > 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(t_this, t_l_totalTime))
    { (jexc != 0):
        ~ return 0
    }
    { (AndroidGameStatistics__uget_totalOnDraws(t_this) > 0):
        ~ jm_append_1__hS(t_l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_drawsOverTime = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(t_this), t_l_totalTime))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_drawsOverTime)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jm_toString_0(t_l_stringBuffer)
- else:
    ~ return AndroidGameStatistics__uget_NOT(t_this)
}
~ return 0
// jstr jls_b3551f0a2e666f0f 32,84,111,116,97,108,32,111,110,68,114,97,119,115,58,32
// jstr jls_f8d288aaacfb3d75 32,111,110,68,114,97,119,115,40,47,49,48,41,32,83,101,99,58,32

