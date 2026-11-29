//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEvent extends AllBinaryEventObject
// jfield CapitalEvent value
VAR CapitalEvent__sinit = 0
=== function CapitalEvent__clinit() ===
{ (CapitalEvent__sinit != 0):
    ~ return 0
}
~ CapitalEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function CapitalEvent__initFields(t_this) ===
~ return 0
=== function CapitalEvent__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ CapitalEvent__initFields(t_this)
~ return 0
=== function CapitalEvent__new_1(t_p_anyType) ===
~ temp t_this = 0
~ CapitalEvent__clinit()
~ t_this = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
~ CapitalEvent__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CapitalEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_bea6ef5c35d54f4a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getValue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function CapitalEvent__m_getValue_0(t_this) ===
~ return CapitalEvent__uget_value(t_this)
~ return 0
=== function CapitalEvent__m_setValue_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ CapitalEvent__uset_value(t_this, t_l_value)
~ return 0
// jstr jls_bea6ef5c35d54f4a 67,97,112,105,116,97,108,69,118,101,110,116,58,32,86,97,108,117,101,58,32,10

