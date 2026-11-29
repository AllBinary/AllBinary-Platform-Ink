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
// jpackage org.allbinary.graphics.displayable
// jclass DisplayInfoSingleton extends Object
// jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
VAR DisplayInfoSingleton__sinit = 0
VAR DisplayInfoSingleton__sv_SINGLETON = 0
=== function DisplayInfoSingleton__sget_SINGLETON() ===
~ DisplayInfoSingleton__clinit()
~ return DisplayInfoSingleton__sv_SINGLETON
=== function DisplayInfoSingleton__sset_SINGLETON(t_v) ===
~ DisplayInfoSingleton__clinit()
~ DisplayInfoSingleton__sv_SINGLETON = t_v
~ return t_v
=== function DisplayInfoSingleton__clinit() ===
{ (DisplayInfoSingleton__sinit != 0):
    ~ return 0
}
~ DisplayInfoSingleton__sinit = 1
~ Object__clinit()
~ DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0()
~ return 0
=== function DisplayInfoSingleton__initFields(t_this) ===
~ DisplayInfoSingleton__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_commonLabels(t_this, CommonLabels__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_ORIENTATION(t_this, jr_str(jls_5372df995cb54b30()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(t_this, jr_str(jls_42a025ceaea467f3()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(t_this, jr_str(jls_066ff666e0838e27()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_last(t_this, jr_newArray(4))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_lastHalf(t_this, jr_newArray(4))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_full(t_this, jr_newArray(4))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_WIDTH(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_HEIGHT(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_CUSTOM_WIDTH(t_this, 2)
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_CUSTOM_HEIGHT(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_scalableListener(t_this, BaseScalable__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_ratio(t_this, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(t_this, jr_str(jls_3b59b14570078c36()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_FULL_WIDTH(t_this, jr_str(jls_c9aa0256ceb5d989()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_FULL_HEIGHT(t_this, jr_str(jls_ca0959abb828e4c8()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_LAST_WIDTH(t_this, jr_str(jls_b83f5e58e05339c4()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_LAST_HEIGHT(t_this, jr_str(jls_29a9bb2af0bc1746()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_PORTRAIT(t_this, jr_str(jls_2d8d87f53a133e47()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_LANDSCAPE(t_this, jr_str(jls_c32f0f28dcdcdfb8()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_displayChangeEvent(t_this, DisplayChangeEvent__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_FIRE_METHOD_NAME(t_this, jr_str(jls_8ef103a8369ab83b()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_REASON(t_this, jr_str(jls_5191273d97ed147c()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(t_this, jr_str(jls_f4de81521d25359d()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_DISPLAY_INFO(t_this, jr_str(jls_6409a84c4d5e6ae9()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_FULL(t_this, jr_str(jls_50b7bcab12cbee84()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_LAST(t_this, jr_str(jls_979483f28ae94382()))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_LAST_HALF(t_this, jr_str(jls_49b59347e059c798()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DisplayInfoSingleton__s_getInstance_0() ===
~ DisplayInfoSingleton__clinit()
~ return DisplayInfoSingleton__sget_SINGLETON()
~ return 0
=== function DisplayInfoSingleton__init_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78942 = false
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__initFields(t_this)
~ t_l_size = jr_alen(DisplayInfoSingleton__uget_last(t_this))
~ t_l_index = 0
~ t_jfirst_N78942 = true
~ jh_DisplayInfoSingleton__init_0_1(t_jfirst_N78942, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ DisplayInfoSingleton__uset_scaleLargestTo(t_this, 640.0)
- else:
    ~ DisplayInfoSingleton__uset_scaleLargestTo(t_this, 1080.0)
}
~ return 0
=== function jh_DisplayInfoSingleton__init_0_1(ref t_jfirst_N78942, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N78942):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78942 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_last(t_this), t_l_index, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_lastHalf(t_this), t_l_index, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_full(t_this), t_l_index, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DisplayInfoSingleton__init_0_1(t_jfirst_N78942, t_l_index, t_l_size, t_this)
=== function DisplayInfoSingleton__new_0() ===
~ temp t_this = 0
~ DisplayInfoSingleton__clinit()
~ t_this = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)
~ DisplayInfoSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DisplayInfoSingleton__m_getLastHalf_0(t_this) ===
~ return DisplayInfoSingleton__uget_lastHalf(t_this)
~ return 0
=== function DisplayInfoSingleton__m_getLast_0(t_this) ===
~ return DisplayInfoSingleton__uget_last(t_this)
~ return 0
=== function DisplayInfoSingleton__m_getFull_0(t_this) ===
~ return DisplayInfoSingleton__uget_full(t_this)
~ return 0
=== function DisplayInfoSingleton__m_getScaleLargestTo_0(t_this) ===
~ return DisplayInfoSingleton__uget_scaleLargestTo(t_this)
~ return 0
=== function DisplayInfoSingleton__m_setScaleLargestTo_1__pI(t_this, t_p_scaleLargestTo) ===
~ temp t_l_scaleLargestTo = 0
~ t_l_scaleLargestTo = t_p_scaleLargestTo
~ DisplayInfoSingleton__uset_scaleLargestTo(t_this, FLOAT(t_l_scaleLargestTo))
~ return 0
=== function DisplayInfoSingleton__m_setLastSize_3__pIIS(t_this, t_p_aLastWidth, t_p_aLastHeight, t_p_reason) ===
~ temp t_l_aLastWidth = 0
~ temp t_l_aLastHeight = 0
~ temp t_l_reason = 0
~ t_l_aLastWidth = t_p_aLastWidth
~ t_l_aLastHeight = t_p_aLastHeight
~ t_l_reason = t_p_reason
{ jh_DisplayInfoSingleton__m_setLastSize_3__pIIS_1(t_this, t_l_aLastWidth, t_l_aLastHeight):
    ~ jm_setLastSizeForce_3__hIIS(t_this, t_l_aLastWidth, t_l_aLastHeight, t_l_reason)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_DisplayInfoSingleton__m_setLastSize_3__pIIS_1(ref t_this, ref t_l_aLastWidth, ref t_l_aLastHeight) ===
{ (jr_aget(DisplayInfoSingleton__uget_full(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)) != t_l_aLastWidth):
    ~ return true
}
~ return (jr_aget(DisplayInfoSingleton__uget_full(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this)) != t_l_aLastHeight)
=== function DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(t_this, t_p_aLastWidth, t_p_aLastHeight, t_p_reason) ===
~ temp t_l_aLastWidth = 0
~ temp t_l_aLastHeight = 0
~ temp t_l_reason = 0
~ temp t_l_stringMaker = 0
~ temp t_l_aFullWidth = 0
~ temp t_l_aFullHeight = 0
~ temp t_l_operatingSystemInterface = 0
~ t_l_aLastWidth = t_p_aLastWidth
~ t_l_aLastHeight = t_p_aLastHeight
~ t_l_reason = t_p_reason
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), t_l_reason)), t_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_aFullWidth = t_l_aLastWidth
~ t_l_aFullHeight = t_l_aLastHeight
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(t_this)), t_l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(t_this)), t_l_aFullHeight), jm_toString_0(t_this))), t_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverScan_0(t_l_operatingSystemInterface) != 0):
    ~ t_l_aLastWidth = jidiv((t_l_aLastWidth * jm_getOverScanXPercent_0(t_l_operatingSystemInterface)), 100)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_aLastHeight = jidiv((t_l_aLastHeight * jm_getOverScanYPercent_0(t_l_operatingSystemInterface)), 100)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isScalable_0(t_l_operatingSystemInterface) != 0):
    { (jm_isPortraitWH_2__hII(t_this, t_l_aLastWidth, t_l_aLastHeight) != 0):
        { (FLOAT(t_l_aLastHeight) > DisplayInfoSingleton__uget_scaleLargestTo(t_this)):
            ~ DisplayInfoSingleton__uset_displayRatio(t_this, (FLOAT(DisplayInfoSingleton__uget_scaleLargestTo(t_this)) / FLOAT(t_l_aLastHeight)))
            ~ DisplayInfoSingleton__uset_ratio(t_this, (FLOAT(FLOAT(t_l_aLastHeight)) / DisplayInfoSingleton__uget_scaleLargestTo(t_this)))
            ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(t_this)), DisplayInfoSingleton__uget_displayRatio(t_this))), t_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_aLastWidth = jr_d2i((FLOAT(t_l_aLastWidth) * DisplayInfoSingleton__uget_displayRatio(t_this)))
            ~ t_l_aLastHeight = jr_d2i((FLOAT(t_l_aLastHeight) * DisplayInfoSingleton__uget_displayRatio(t_this)))
            ~ jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_ratio(t_this))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ DisplayInfoSingleton__uset_ratio(t_this, 1.0)
            ~ jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_ratio(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        { (FLOAT(t_l_aLastWidth) > DisplayInfoSingleton__uget_scaleLargestTo(t_this)):
            ~ DisplayInfoSingleton__uset_displayRatio(t_this, (FLOAT(DisplayInfoSingleton__uget_scaleLargestTo(t_this)) / FLOAT(t_l_aLastWidth)))
            ~ DisplayInfoSingleton__uset_ratio(t_this, (FLOAT(FLOAT(t_l_aLastWidth)) / DisplayInfoSingleton__uget_scaleLargestTo(t_this)))
            ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(t_this)), DisplayInfoSingleton__uget_displayRatio(t_this))), t_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_aLastWidth = jr_d2i((FLOAT(t_l_aLastWidth) * DisplayInfoSingleton__uget_displayRatio(t_this)))
            ~ t_l_aLastHeight = jr_d2i((FLOAT(t_l_aLastHeight) * DisplayInfoSingleton__uget_displayRatio(t_this)))
            ~ jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_ratio(t_this))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ DisplayInfoSingleton__uset_ratio(t_this, 1.0)
            ~ jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_ratio(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(t_this)), t_l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(t_this)), t_l_aLastHeight)), t_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_xOffset(t_this, (t_l_aFullWidth - t_l_aLastWidth))
~ DisplayInfoSingleton__uset_yOffset(t_this, (t_l_aFullHeight - t_l_aLastHeight))
~ DisplayInfoSingleton__uset_left(t_this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_xOffset(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ DisplayInfoSingleton__uset_top(t_this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_yOffset(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_full(t_this), DisplayInfoSingleton__uget_WIDTH(t_this), t_l_aFullWidth)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_full(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this), t_l_aFullHeight)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this), t_l_aLastWidth)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_WIDTH(t_this), jishr(jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this), t_l_aLastHeight)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this), jishr(jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), t_l_aLastWidth, t_l_aLastHeight, DisplayInfoSingleton__uget_ratio(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DisplayInfoSingleton__m_isPortraitWH_2__pII(t_this, t_p_lastWidth, t_p_lastHeight) ===
~ temp t_l_lastWidth = 0
~ temp t_l_lastHeight = 0
~ t_l_lastWidth = t_p_lastWidth
~ t_l_lastHeight = t_p_lastHeight
{ (t_l_lastHeight > t_l_lastWidth):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function DisplayInfoSingleton__m_isPortrait_0(t_this) ===
~ return jm_isPortraitWH_2__hII(t_this, jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)), jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this)))
~ return 0
=== function DisplayInfoSingleton__m_add_1__pS(t_this, t_p_reason) ===
~ temp t_l_reason = 0
~ temp t_l_stringMaker = 0
~ t_l_reason = t_p_reason
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_REASON(t_this)), t_l_reason)), t_this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toStringAppend_1__hO(t_this, t_l_stringMaker), t_this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(DisplayInfoSingleton__uget_list(t_this), t_l_reason)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DisplayInfoSingleton__m_process_0(t_this) ===
~ temp t_l_e = 0
~ jh_DisplayInfoSingleton__m_process_0_1(t_this)
{ jh_DisplayInfoSingleton__m_process_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(t_this)), t_this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DisplayInfoSingleton__m_process_0_1(ref t_this) ===
{ (jm_size_0(DisplayInfoSingleton__uget_list(t_this)) > 0):
    ~ jm_processForced_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_clear_0(DisplayInfoSingleton__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DisplayInfoSingleton__m_process_0_1(t_this)
=== function jh_DisplayInfoSingleton__m_process_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DisplayInfoSingleton__m_processForced_0(t_this) ===
~ temp t_l_e = 0
~ jh_DisplayInfoSingleton__m_processForced_0_1(t_this)
{ jh_DisplayInfoSingleton__m_processForced_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(t_this)), t_this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DisplayInfoSingleton__m_processForced_0_1(ref t_this) ===
~ temp t_l_swtJOGLProcessor = 0
~ t_l_swtJOGLProcessor = SWTJOGLProcessor__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_swtJOGLProcessor)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_onSurfaceChanged_0(t_l_swtJOGLProcessor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DisplayInfoSingleton__m_processForced_0_1(t_this)
=== function jh_DisplayInfoSingleton__m_processForced_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DisplayInfoSingleton__m_update_2__pOS(t_this, t_p_displayable, t_p_reason) ===
~ temp t_l_displayable = 0
~ temp t_l_reason = 0
~ temp t_l_aLastWidth = 0
~ temp t_l_aLastHeight = 0
~ temp t_l_aFullWidth = 0
~ temp t_l_aFullHeight = 0
~ temp t_l_stringMaker = 0
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ temp t_l_operatingSystemInterface = 0
~ t_l_displayable = t_p_displayable
~ t_l_reason = t_p_reason
~ t_l_aLastWidth = jm_getWidth_0(t_l_displayable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_aLastHeight = jm_getHeight_0(t_l_displayable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_aFullWidth = t_l_aLastWidth
~ t_l_aFullHeight = t_l_aLastHeight
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), t_l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(t_this)), t_l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(t_this)), t_l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(t_this))), jm_toString_0(t_this))), t_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_aLastWidth > 0) and (t_l_aLastHeight > 0)):
    ~ t_l_features = Features__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { jh_DisplayInfoSingleton__m_update_2__pOS_2(t_l_features, t_l_openGLFeatureFactory, t_this, t_l_aLastWidth, t_l_aLastHeight):
        ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(t_this))), t_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isOverScan_0(t_l_operatingSystemInterface) != 0):
            ~ t_l_aLastWidth = jidiv((t_l_aLastWidth * jm_getOverScanXPercent_0(t_l_operatingSystemInterface)), 100)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_aLastHeight = jidiv((t_l_aLastHeight * jm_getOverScanYPercent_0(t_l_operatingSystemInterface)), 100)
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jm_isScalable_0(t_l_operatingSystemInterface) != 0):
            { (jm_isPortraitWH_2__hII(t_this, t_l_aLastWidth, t_l_aLastHeight) != 0):
                { (FLOAT(t_l_aLastHeight) > DisplayInfoSingleton__uget_scaleLargestTo(t_this)):
                    ~ DisplayInfoSingleton__uset_displayRatio(t_this, (FLOAT(DisplayInfoSingleton__uget_scaleLargestTo(t_this)) / FLOAT(t_l_aLastHeight)))
                    ~ DisplayInfoSingleton__uset_ratio(t_this, (FLOAT(FLOAT(t_l_aLastHeight)) / DisplayInfoSingleton__uget_scaleLargestTo(t_this)))
                    ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(t_this)), DisplayInfoSingleton__uget_displayRatio(t_this))), t_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ t_l_aLastWidth = jr_d2i((FLOAT(t_l_aLastWidth) * DisplayInfoSingleton__uget_displayRatio(t_this)))
                    ~ t_l_aLastHeight = jr_d2i((FLOAT(t_l_aLastHeight) * DisplayInfoSingleton__uget_displayRatio(t_this)))
                    ~ jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_ratio(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    ~ DisplayInfoSingleton__uset_ratio(t_this, 1.0)
                    ~ jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_ratio(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            - else:
                { (FLOAT(t_l_aLastWidth) > DisplayInfoSingleton__uget_scaleLargestTo(t_this)):
                    ~ DisplayInfoSingleton__uset_displayRatio(t_this, (FLOAT(DisplayInfoSingleton__uget_scaleLargestTo(t_this)) / FLOAT(t_l_aLastWidth)))
                    ~ DisplayInfoSingleton__uset_ratio(t_this, (FLOAT(FLOAT(t_l_aLastWidth)) / DisplayInfoSingleton__uget_scaleLargestTo(t_this)))
                    ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(t_this)), DisplayInfoSingleton__uget_displayRatio(t_this))), t_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ t_l_aLastWidth = jr_d2i((FLOAT(t_l_aLastWidth) * DisplayInfoSingleton__uget_displayRatio(t_this)))
                    ~ t_l_aLastHeight = jr_d2i((FLOAT(t_l_aLastHeight) * DisplayInfoSingleton__uget_displayRatio(t_this)))
                    ~ jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_ratio(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    ~ DisplayInfoSingleton__uset_ratio(t_this, 1.0)
                    ~ jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_ratio(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
        ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(t_this)), DisplayInfoSingleton__uget_LAST_WIDTH(t_this)), t_l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(t_this)), t_l_aLastHeight)), t_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ DisplayInfoSingleton__uset_xOffset(t_this, (t_l_aFullWidth - t_l_aLastWidth))
        ~ DisplayInfoSingleton__uset_yOffset(t_this, (t_l_aFullHeight - t_l_aLastHeight))
        ~ DisplayInfoSingleton__uset_left(t_this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_xOffset(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ DisplayInfoSingleton__uset_top(t_this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(t_this), DisplayInfoSingleton__uget_yOffset(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(DisplayInfoSingleton__uget_full(t_this), DisplayInfoSingleton__uget_WIDTH(t_this), t_l_aFullWidth)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(DisplayInfoSingleton__uget_full(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this), t_l_aFullHeight)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this), t_l_aLastWidth)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_WIDTH(t_this), jishr(jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)), 1))
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this), t_l_aLastHeight)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this), jishr(jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this)), 1))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), t_l_aLastWidth, t_l_aLastHeight, DisplayInfoSingleton__uget_ratio(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hS(t_this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_DisplayInfoSingleton__m_update_2__pOS_1(ref t_l_features, ref t_l_openGLFeatureFactory, ref t_this, ref t_l_aLastWidth) ===
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(t_l_openGLFeatureFactory)) == 0):
    ~ return true
}
~ return (jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)) != t_l_aLastWidth)
=== function jh_DisplayInfoSingleton__m_update_2__pOS_3(ref t_l_features, ref t_l_openGLFeatureFactory, ref t_this, ref t_l_aLastWidth) ===
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(t_l_openGLFeatureFactory)) == 0):
    ~ return true
}
~ return (jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)) != t_l_aLastWidth)
=== function jh_DisplayInfoSingleton__m_update_2__pOS_2(ref t_l_features, ref t_l_openGLFeatureFactory, ref t_this, ref t_l_aLastWidth, ref t_l_aLastHeight) ===
{ jh_DisplayInfoSingleton__m_update_2__pOS_3(t_l_features, t_l_openGLFeatureFactory, t_this, t_l_aLastWidth):
    ~ return true
}
~ return (jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this)) != t_l_aLastHeight)
=== function DisplayInfoSingleton__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return jm_toStringAppend_1__hO(t_this, t_l_stringBuffer)
~ return 0
=== function DisplayInfoSingleton__m_toStringAppend_1__pO(t_this, t_p_stringBuffer) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = t_p_stringBuffer
~ jm_append_1__hS(t_l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DisplayInfoSingleton__uget_FULL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DisplayInfoSingleton__uget_FULL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DisplayInfoSingleton__uget_LAST(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DisplayInfoSingleton__uget_LAST(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_WIDTH(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jh_DisplayInfoSingleton__m_toStringAppend_1__pO_1(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_DisplayInfoSingleton__m_toStringAppend_1__pO_1(ref t_this) ===
{ (jm_isPortrait_0(t_this) != 0):
    ~ return DisplayInfoSingleton__uget_PORTRAIT(t_this)
}
~ return DisplayInfoSingleton__uget_LANDSCAPE(t_this)
=== function DisplayInfoSingleton__m_getTop_0(t_this) ===
~ return DisplayInfoSingleton__uget_top(t_this)
~ return 0
=== function DisplayInfoSingleton__m_getLeft_0(t_this) ===
~ return DisplayInfoSingleton__uget_left(t_this)
~ return 0
=== function DisplayInfoSingleton__m_getLastWidth_0(t_this) ===
~ return jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this))
~ return 0
=== function DisplayInfoSingleton__m_getLastHeight_0(t_this) ===
~ return jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this))
~ return 0
=== function DisplayInfoSingleton__m_getLastHalfWidth_0(t_this) ===
~ return jr_aget(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_WIDTH(t_this))
~ return 0
=== function DisplayInfoSingleton__m_getLastHalfHeight_0(t_this) ===
~ return jr_aget(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this))
~ return 0
=== function DisplayInfoSingleton__m_getCustomLastWidth_0(t_this) ===
~ return jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(t_this))
~ return 0
=== function DisplayInfoSingleton__m_getCustomLastHeight_0(t_this) ===
~ return jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(t_this))
~ return 0
=== function DisplayInfoSingleton__m_getRawLastWidth_0(t_this) ===
~ return jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_WIDTH(t_this))
~ return 0
=== function DisplayInfoSingleton__m_getRawLastHeight_0(t_this) ===
~ return jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_HEIGHT(t_this))
~ return 0
=== function DisplayInfoSingleton__m_setCustom_2__pII(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ jr_aset(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(t_this), t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(t_this), jishr(jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(t_this), t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DisplayInfoSingleton__uget_lastHalf(t_this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(t_this), jishr(jr_aget(DisplayInfoSingleton__uget_last(t_this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DisplayInfoSingleton__m_setScalableListener_1__pO(t_this, t_p_scalableListener) ===
~ temp t_l_scalableListener = 0
~ t_l_scalableListener = t_p_scalableListener
~ DisplayInfoSingleton__uset_scalableListener(t_this, t_l_scalableListener)
~ return 0
=== function DisplayInfoSingleton__m_getScalableListener_0(t_this) ===
~ return DisplayInfoSingleton__uget_scalableListener(t_this)
~ return 0
=== function DisplayInfoSingleton__m_getRatio_0(t_this) ===
~ return DisplayInfoSingleton__uget_ratio(t_this)
~ return 0
=== function DisplayInfoSingleton__m_getDisplayRatio_0(t_this) ===
~ return DisplayInfoSingleton__uget_displayRatio(t_this)
~ return 0
=== function DisplayInfoSingleton__m_setOffset_2__pII(t_this, t_p_left, t_p_top) ===
~ temp t_l_left = 0
~ temp t_l_top = 0
~ t_l_left = t_p_left
~ t_l_top = t_p_top
~ DisplayInfoSingleton__uset_left(t_this, t_l_left)
~ return 0
=== function DisplayInfoSingleton__m_getxOffset_0(t_this) ===
~ return DisplayInfoSingleton__uget_xOffset(t_this)
~ return 0
=== function DisplayInfoSingleton__m_getyOffset_0(t_this) ===
~ return DisplayInfoSingleton__uget_yOffset(t_this)
~ return 0
// jstr jls_5372df995cb54b30 79,82,73,69,78,84,65,84,73,79,78
// jstr jls_42a025ceaea467f3 65,100,106,117,115,116,105,110,103,32,102,111,114,32,83,99,97,108,105,110,103,32,105,110,32,112,111,114,116,114,97,105,116,32,100,105,115,112,108,97,121,32,114,97,116,105,111,58,32
// jstr jls_066ff666e0838e27 65,100,106,117,115,116,105,110,103,32,102,111,114,32,83,99,97,108,105,110,103,32,105,110,32,108,97,110,100,115,99,97,112,101,32,100,105,115,112,108,97,121,32,114,97,116,105,111,58,32
// jstr jls_3b59b14570078c36 115,101,116,76,97,115,116,83,105,122,101
// jstr jls_c9aa0256ceb5d989 32,70,117,108,108,87,105,100,116,104,58,32
// jstr jls_ca0959abb828e4c8 32,70,117,108,108,72,101,105,103,104,116,58,32
// jstr jls_b83f5e58e05339c4 76,97,115,116,87,105,100,116,104,58,32
// jstr jls_29a9bb2af0bc1746 32,76,97,115,116,72,101,105,103,104,116,58,32
// jstr jls_2d8d87f53a133e47 80,111,114,116,114,97,105,116
// jstr jls_c32f0f28dcdcdfb8 76,97,110,100,115,99,97,112,101
// jstr jls_8ef103a8369ab83b 102,105,114,101
// jstr jls_5191273d97ed147c 114,101,97,115,111,110,58,32
// jstr jls_f4de81521d25359d 85,112,100,97,116,105,110,103,32,102,114,111,109,32,79,114,105,101,110,116,97,116,105,111,110,32,67,104,97,110,103,101,32
// jstr jls_6409a84c4d5e6ae9 68,105,115,112,108,97,121,32,73,110,102,111,58,32
// jstr jls_50b7bcab12cbee84 102,117,108,108
// jstr jls_979483f28ae94382 108,97,115,116
// jstr jls_49b59347e059c798 108,97,115,116,72,97,108,102

