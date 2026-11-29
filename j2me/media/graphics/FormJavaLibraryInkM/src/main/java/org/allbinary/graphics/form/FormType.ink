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
// jclass FormType extends Object
// jfield FormType name
VAR FormType__sinit = 0
=== function FormType__clinit() ===
{ (FormType__sinit != 0):
    ~ return 0
}
~ FormType__sinit = 1
~ Object__clinit()
~ return 0
=== function FormType__initFields(t_this) ===
~ return 0
=== function FormType__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FormType__initFields(t_this)
~ FormType__uset_name(t_this, t_l_name)
~ return 0
=== function FormType__new_1(t_p_name) ===
~ temp t_this = 0
~ FormType__clinit()
~ t_this = jnew(jcid_FormType, jsize_FormType)
~ FormType__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FormType__m_toString_0(t_this) ===
~ return FormType__uget_name(t_this)
~ return 0

