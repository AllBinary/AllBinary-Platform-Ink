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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
VAR TouchScreenFactory__sinit = 0
VAR TouchScreenFactory__sv_SINGLETON = 0
=== function TouchScreenFactory__sget_SINGLETON() ===
~ TouchScreenFactory__clinit()
~ return TouchScreenFactory__sv_SINGLETON
=== function TouchScreenFactory__sset_SINGLETON(t_v) ===
~ TouchScreenFactory__clinit()
~ TouchScreenFactory__sv_SINGLETON = t_v
~ return t_v
=== function TouchScreenFactory__clinit() ===
{ (TouchScreenFactory__sinit != 0):
    ~ return 0
}
~ TouchScreenFactory__sinit = 1
~ Object__clinit()
~ TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
~ return 0
=== function TouchScreenFactory__initFields(t_this) ===
~ TouchScreenFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchScreenFactory__uset_touchScreenType(t_this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchScreenFactory__init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchScreenFactory__initFields(t_this)
~ jh_TouchScreenFactory__init_0_1(t_this)
{ jh_TouchScreenFactory__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchScreenFactory__init_0_1(ref t_this) ===
~ jm_setTouch_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMultiTouch_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TouchScreenFactory__init_0_1(t_this)
=== function jh_TouchScreenFactory__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TouchScreenFactory__new_0() ===
~ temp t_this = 0
~ TouchScreenFactory__clinit()
~ t_this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
~ TouchScreenFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchScreenFactory__s_getInstance_0() ===
~ TouchScreenFactory__clinit()
~ return TouchScreenFactory__sget_SINGLETON()
~ return 0
=== function TouchScreenFactory__m_setMultiTouch_1__pZ(t_this, t_p_multiTouch) ===
~ temp t_l_multiTouch = 0
~ t_l_multiTouch = t_p_multiTouch
~ TouchScreenFactory__uset_multiTouch(t_this, t_l_multiTouch)
~ return 0
=== function TouchScreenFactory__m_isMultiTouch_0(t_this) ===
~ return TouchScreenFactory__uget_multiTouch(t_this)
~ return 0
=== function TouchScreenFactory__m_setTouch_1__pZ(t_this, t_p_touch) ===
~ temp t_l_touch = 0
~ t_l_touch = t_p_touch
~ TouchScreenFactory__uset_touch(t_this, t_l_touch)
~ return 0
=== function TouchScreenFactory__m_isTouch_0(t_this) ===
~ return TouchScreenFactory__uget_touch(t_this)
~ return 0
=== function TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(t_this, t_p_multiTouchDistinct) ===
~ temp t_l_multiTouchDistinct = 0
~ t_l_multiTouchDistinct = t_p_multiTouchDistinct
~ TouchScreenFactory__uset_multiTouchDistinct(t_this, t_l_multiTouchDistinct)
~ return 0
=== function TouchScreenFactory__m_isMultiTouchDistinct_0(t_this) ===
~ return TouchScreenFactory__uget_multiTouchDistinct(t_this)
~ return 0
=== function TouchScreenFactory__m_setTouchScreenType_1__pO(t_this, t_p_touchScreenType) ===
~ temp t_l_touchScreenType = 0
~ t_l_touchScreenType = t_p_touchScreenType
~ TouchScreenFactory__uset_touchScreenType(t_this, t_l_touchScreenType)
~ return 0
=== function TouchScreenFactory__m_getTouchScreenType_0(t_this) ===
~ return TouchScreenFactory__uget_touchScreenType(t_this)
~ return 0
=== function TouchScreenFactory__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c661f5cd990419e8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isTouch_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_241c8db6c7f940dd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isMultiTouch_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c7c8650dc5803a8c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isMultiTouchDistinct_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3483f55686eee2d5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_c661f5cd990419e8 84,111,117,99,104,83,99,114,101,101,110,58,32
// jstr jls_241c8db6c7f940dd 32,77,117,108,116,105,84,111,117,99,104,58,32
// jstr jls_c7c8650dc5803a8c 32,68,105,115,116,105,110,99,116,32,77,117,108,116,105,84,111,117,99,104,58,32
// jstr jls_3483f55686eee2d5 32,84,111,117,99,104,83,99,114,101,101,110,84,121,112,101,58,32

