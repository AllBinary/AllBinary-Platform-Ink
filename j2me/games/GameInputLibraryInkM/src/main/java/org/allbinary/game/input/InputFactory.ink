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
// jpackage org.allbinary.game.input
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
VAR InputFactory__sinit = 0
VAR InputFactory__sv_instance = 0
=== function InputFactory__sget_instance() ===
~ InputFactory__clinit()
~ return InputFactory__sv_instance
=== function InputFactory__sset_instance(t_v) ===
~ InputFactory__clinit()
~ InputFactory__sv_instance = t_v
~ return t_v
=== function InputFactory__clinit() ===
{ (InputFactory__sinit != 0):
    ~ return 0
}
~ InputFactory__sinit = 1
~ Object__clinit()
~ InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function InputFactory__initFields(t_this) ===
~ InputFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputFactory__uset_KEY_CODE_LABEL(t_this, jr_str(jls_89fad39baaee0f54()))
{ (jexc != 0):
    ~ return 0
}
~ InputFactory__uset_DEVICE_ID_LABEL(t_this, jr_str(jls_1cd3a2b353c4bf01()))
{ (jexc != 0):
    ~ return 0
}
~ InputFactory__uset_MAX(t_this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ InputFactory__uset_inputIntegerArray(t_this, jr_newArray(InputFactory__uget_MAX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ InputFactory__uset_NO_INPUT(t_this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputFactory__s_getInstance_0() ===
~ InputFactory__clinit()
{ (InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ InputFactory__sset_instance(InputFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return InputFactory__sget_instance()
~ return 0
=== function InputFactory__init_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68488 = false
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputFactory__initFields(t_this)
~ t_l_size = jr_alen(InputFactory__uget_inputIntegerArray(t_this))
~ t_l_index = 0
~ t_jfirst_N68488 = true
~ jh_InputFactory__init_0_1(t_jfirst_N68488, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputFactory__init_0_1(ref t_jfirst_N68488, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N68488):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68488 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(InputFactory__uget_inputIntegerArray(t_this), t_l_index, InputFactory__uget_NO_INPUT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputFactory__init_0_1(t_jfirst_N68488, t_l_index, t_l_size, t_this)
=== function InputFactory__new_0() ===
~ temp t_this = 0
~ InputFactory__clinit()
~ t_this = jnew(jcid_InputFactory, jsize_InputFactory)
~ InputFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputFactory__m_add_2__pIO(t_this, t_p_id, t_p_input) ===
~ temp t_l_id = 0
~ temp t_l_input = 0
~ t_l_id = t_p_id
~ t_l_input = t_p_input
~ jr_aset(InputFactory__uget_inputIntegerArray(t_this), t_l_id, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputFactory__m_getInstanceById_1__pI(t_this, t_p_id) ===
~ temp t_l_id = 0
~ t_l_id = t_p_id
{ (t_l_id < 0):
    ~ t_l_id = (0 - t_l_id)
}
{ (t_l_id > jr_alen(InputFactory__uget_inputIntegerArray(t_this))):
    ~ jm_putF_3__hSOS(InputFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5cc2b1673bda1d5b())), t_l_id)), t_this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return InputFactory__uget_NO_INPUT(t_this)
}
~ return jr_aget(InputFactory__uget_inputIntegerArray(t_this), t_l_id)
~ return 0
// jstr jls_89fad39baaee0f54 75,101,121,67,111,100,101,58,32
// jstr jls_1cd3a2b353c4bf01 68,101,118,105,99,101,73,100,58,32
// jstr jls_5cc2b1673bda1d5b 87,97,114,110,105,110,103,32,105,100,58,32

