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
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
VAR CancelTouchButtonInputFactory__sinit = 0
VAR CancelTouchButtonInputFactory__sv_instance = 0
=== function CancelTouchButtonInputFactory__sget_instance() ===
~ CancelTouchButtonInputFactory__clinit()
~ return CancelTouchButtonInputFactory__sv_instance
=== function CancelTouchButtonInputFactory__sset_instance(t_v) ===
~ CancelTouchButtonInputFactory__clinit()
~ CancelTouchButtonInputFactory__sv_instance = t_v
~ return t_v
=== function CancelTouchButtonInputFactory__clinit() ===
{ (CancelTouchButtonInputFactory__sinit != 0):
    ~ return 0
}
~ CancelTouchButtonInputFactory__sinit = 1
~ Object__clinit()
~ CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function CancelTouchButtonInputFactory__initFields(t_this) ===
~ CancelTouchButtonInputFactory__uset_cancelInputArray(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CancelTouchButtonInputFactory__s_getInstance_0() ===
~ CancelTouchButtonInputFactory__clinit()
{ (CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return CancelTouchButtonInputFactory__sget_instance()
~ return 0
=== function CancelTouchButtonInputFactory__init_0(t_this) ===
~ temp t_l_basicTouchInputFactory = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67580 = false
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CancelTouchButtonInputFactory__initFields(t_this)
~ t_l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(t_this)) - 1)
~ t_jfirst_N67580 = true
~ jh_CancelTouchButtonInputFactory__init_0_1(t_jfirst_N67580, t_l_index, t_this, t_l_basicTouchInputFactory)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(t_this), jm_getSourceId_0(jgetf_UP(t_l_basicTouchInputFactory)), jgetf_DOWN(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(t_this), jm_getSourceId_0(jgetf_DOWN(t_l_basicTouchInputFactory)), jgetf_UP(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(t_this), jm_getSourceId_0(jgetf_LEFT(t_l_basicTouchInputFactory)), jgetf_RIGHT(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(t_this), jm_getSourceId_0(jgetf_RIGHT(t_l_basicTouchInputFactory)), jgetf_LEFT(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CancelTouchButtonInputFactory__init_0_1(ref t_jfirst_N67580, ref t_l_index, ref t_this, ref t_l_basicTouchInputFactory) ===
{ (not t_jfirst_N67580):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67580 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(t_this), t_l_index, jgetf_NONE(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CancelTouchButtonInputFactory__init_0_1(t_jfirst_N67580, t_l_index, t_this, t_l_basicTouchInputFactory)
=== function CancelTouchButtonInputFactory__new_0() ===
~ temp t_this = 0
~ CancelTouchButtonInputFactory__clinit()
~ t_this = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
~ CancelTouchButtonInputFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CancelTouchButtonInputFactory__m_getCancel_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(t_this), jm_getSourceId_0(t_l_touchButtonInput))
~ return 0

