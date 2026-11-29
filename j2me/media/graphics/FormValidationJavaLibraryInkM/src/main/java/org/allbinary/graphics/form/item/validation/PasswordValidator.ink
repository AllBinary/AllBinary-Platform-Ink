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
// jclass PasswordValidator extends TextFieldItemValidator
VAR PasswordValidator__sinit = 0
=== function PasswordValidator__clinit() ===
{ (PasswordValidator__sinit != 0):
    ~ return 0
}
~ PasswordValidator__sinit = 1
~ TextFieldItemValidator__clinit()
~ return 0
=== function PasswordValidator__initFields(t_this) ===
~ return 0
=== function PasswordValidator__init_4(t_this, t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty) ===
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
~ PasswordValidator__initFields(t_this)
~ return 0
=== function PasswordValidator__new_4(t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty) ===
~ temp t_this = 0
~ PasswordValidator__clinit()
~ t_this = jnew(jcid_PasswordValidator, jsize_PasswordValidator)
~ PasswordValidator__init_4(t_this, t_p_textFieldItem, t_p_min, t_p_max, t_p_allowOnEmpty)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

