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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentException extends Exception
VAR PaymentException__sinit = 0
=== function PaymentException__clinit() ===
{ (PaymentException__sinit != 0):
    ~ return 0
}
~ PaymentException__sinit = 1
~ Exception__clinit()
~ return 0
=== function PaymentException__initFields(t_this) ===
~ return 0
=== function PaymentException__init_1(t_this, t_p_error) ===
~ temp t_l_error = 0
~ t_l_error = t_p_error
~ Exception__init_1(t_this, t_l_error)
{ (jexc != 0):
    ~ return 0
}
~ PaymentException__initFields(t_this)
~ return 0
=== function PaymentException__new_1(t_p_error) ===
~ temp t_this = 0
~ PaymentException__clinit()
~ t_this = jnew(jcid_PaymentException, jsize_PaymentException)
~ PaymentException__init_1(t_this, t_p_error)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

