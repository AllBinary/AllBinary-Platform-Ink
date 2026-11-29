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
// jpackage org.allbinary.graphics.form.item.validation
// jclass UsernameValidator extends TextFieldItemValidator
VAR UsernameValidator__sinit = 0
=== function UsernameValidator__clinit() ===
{ (UsernameValidator__sinit != 0):
    ~ return 0
}
~ UsernameValidator__sinit = 1
~ TextFieldItemValidator__clinit()
~ return 0
=== function UsernameValidator__initFields(t_this) ===
~ return 0
=== function UsernameValidator__init_4(t_this, t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty) ===
~ temp t_l_textFieldItem = 0
~ temp t_l_min = 0
~ temp t_l_max = 0
~ temp t_l_allowOnEmpty = 0
~ t_l_textFieldItem = t_p_textFieldItem
~ t_l_min = t_p_min
~ t_l_max = t_p_max
~ t_l_allowOnEmpty = t_p_allowOnEmpty
~ TextFieldItemValidator__init_4(t_this, t_l_textFieldItem, t_l_min, t_l_max, t_l_allowOnEmpty)
{ (jexc != 0):
    ~ return 0
}
~ UsernameValidator__initFields(t_this)
~ return 0
=== function UsernameValidator__new_4(t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty) ===
~ temp t_this = 0
~ UsernameValidator__clinit()
~ t_this = jnew(jcid_UsernameValidator, jsize_UsernameValidator)
~ UsernameValidator__init_4(t_this, t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

