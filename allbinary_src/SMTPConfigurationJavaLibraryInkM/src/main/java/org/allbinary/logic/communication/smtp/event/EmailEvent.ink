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
// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
VAR EmailEvent__sinit = 0
=== function EmailEvent__clinit() ===
{ (EmailEvent__sinit != 0):
    ~ return 0
}
~ EmailEvent__sinit = 1
~ EventObject__clinit()
~ return 0
=== function EmailEvent__initFields(t_this) ===
~ return 0
=== function EmailEvent__init_4(t_this, t_p_emailEventHandler, t_p_userEmailEventNameData, t_p_emailInfo, t_p_attempts) ===
~ temp t_l_emailEventHandler = 0
~ temp t_l_userEmailEventNameData = 0
~ temp t_l_emailInfo = 0
~ temp t_l_attempts = 0
~ t_l_emailEventHandler = t_p_emailEventHandler
~ t_l_userEmailEventNameData = t_p_userEmailEventNameData
~ t_l_emailInfo = t_p_emailInfo
~ t_l_attempts = t_p_attempts
~ EventObject__init_1(t_this, t_l_emailEventHandler)
{ (jexc != 0):
    ~ return 0
}
~ EmailEvent__initFields(t_this)
~ EmailEvent__uset_userEmailEventNameData(t_this, t_l_userEmailEventNameData)
~ EmailEvent__uset_emailInfo(t_this, t_l_emailInfo)
~ return 0
=== function EmailEvent__new_4(t_p_emailEventHandler, t_p_userEmailEventNameData, t_p_emailInfo, t_p_attempts) ===
~ temp t_this = 0
~ EmailEvent__clinit()
~ t_this = jnew(jcid_EmailEvent, jsize_EmailEvent)
~ EmailEvent__init_4(t_this, t_p_emailEventHandler, t_p_userEmailEventNameData, t_p_emailInfo, t_p_attempts)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailEvent__m_getEmailInfo_0(t_this) ===
~ return EmailEvent__uget_emailInfo(t_this)
~ return 0
=== function EmailEvent__m_getAttempts_0(t_this) ===
~ return EmailEvent__uget_attempts(t_this)
~ return 0
=== function EmailEvent__m_setAttempts_1__pI(t_this, t_p_attempts) ===
~ temp t_l_attempts = 0
~ t_l_attempts = t_p_attempts
~ EmailEvent__uset_attempts(t_this, t_l_attempts)
~ return 0
=== function EmailEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3f6b51596b9a5828()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6749496e961f0fb8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_cfea2656d9b69f24()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getAttempts_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_3f6b51596b9a5828 69,109,97,105,108,69,118,101,110,116,32,76,111,103,58,32,10
// jstr jls_6749496e961f0fb8 69,118,101,110,116,32,78,97,109,101,58,32
// jstr jls_cfea2656d9b69f24 10,78,117,109,98,101,114,32,111,102,32,65,116,116,101,109,112,116,115,58,32

