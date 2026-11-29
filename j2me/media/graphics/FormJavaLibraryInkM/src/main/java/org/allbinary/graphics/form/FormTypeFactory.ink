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
// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
VAR FormTypeFactory__sinit = 0
VAR FormTypeFactory__sv_instance = 0
=== function FormTypeFactory__sget_instance() ===
~ FormTypeFactory__clinit()
~ return FormTypeFactory__sv_instance
=== function FormTypeFactory__sset_instance(t_v) ===
~ FormTypeFactory__clinit()
~ FormTypeFactory__sv_instance = t_v
~ return t_v
=== function FormTypeFactory__clinit() ===
{ (FormTypeFactory__sinit != 0):
    ~ return 0
}
~ FormTypeFactory__sinit = 1
~ Object__clinit()
~ FormTypeFactory__sv_instance = FormTypeFactory__new_0()
~ return 0
=== function FormTypeFactory__initFields(t_this) ===
~ FormTypeFactory__uset_UNK(t_this, jr_str(jls_b0a80b4f4f45e1e1()))
{ (jexc != 0):
    ~ return 0
}
~ FormTypeFactory__uset_NULL_FORM_TYPE(t_this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(t_this, FormType__new_1(jr_str(jls_1e209ed71fb7b493())))
{ (jexc != 0):
    ~ return 0
}
~ FormTypeFactory__uset_HORIZONTAL_FORM(t_this, FormType__new_1(jr_str(jls_a81dec03c013f06b())))
{ (jexc != 0):
    ~ return 0
}
~ FormTypeFactory__uset_VERTICAL_CENTER_FORM(t_this, FormType__new_1(jr_str(jls_36ac12498a94959e())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FormTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FormTypeFactory__initFields(t_this)
=== function FormTypeFactory__new_0() ===
~ temp t_this = 0
~ FormTypeFactory__clinit()
~ t_this = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory)
~ FormTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FormTypeFactory__s_getInstance_0() ===
~ FormTypeFactory__clinit()
~ return FormTypeFactory__sget_instance()
~ return 0
=== function FormTypeFactory__m_getFormType_0(t_this) ===
~ temp t_l_displayInfo = 0
~ temp t_l_formType = 0
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_formType = 0
{ (jm_isPortrait_0(t_l_displayInfo) != 0):
    ~ t_l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(t_this)
- else:
    ~ t_l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(t_this)
}
~ return t_l_formType
~ return 0
// jstr jls_b0a80b4f4f45e1e1 85,110,107,110,111,119,110,32,70,111,114,109,84,121,112,101
// jstr jls_1e209ed71fb7b493 84,101,109,112,72,111,114,105,122,111,110,116,97,108
// jstr jls_a81dec03c013f06b 72,111,114,105,122,111,110,116,97,108
// jstr jls_36ac12498a94959e 86,101,114,116,105,99,97,108

