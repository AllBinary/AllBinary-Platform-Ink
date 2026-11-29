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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
VAR BasicEmailInfo__sinit = 0
=== function BasicEmailInfo__clinit() ===
{ (BasicEmailInfo__sinit != 0):
    ~ return 0
}
~ BasicEmailInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicEmailInfo__initFields(t_this) ===
~ BasicEmailInfo__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEmailInfo__init_2(t_this, t_p_subject, t_p_textBody) ===
~ temp t_l_subject = 0
~ temp t_l_textBody = 0
~ temp t_l_commonStrings = 0
~ t_l_subject = t_p_subject
~ t_l_textBody = t_p_textBody
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicEmailInfo__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ BasicEmailInfo__uset_subject(t_this, t_l_subject)
~ BasicEmailInfo__uset_textBody(t_this, t_l_textBody)
~ return 0
=== function BasicEmailInfo__new_2(t_p_subject, t_p_textBody) ===
~ temp t_this = 0
~ BasicEmailInfo__clinit()
~ t_this = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
~ BasicEmailInfo__init_2(t_this, t_p_subject, t_p_textBody)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicEmailInfo__m_getSubject_0(t_this) ===
~ return BasicEmailInfo__uget_subject(t_this)
~ return 0
=== function BasicEmailInfo__m_getTextBody_0(t_this) ===
~ return BasicEmailInfo__uget_textBody(t_this)
~ return 0
=== function BasicEmailInfo__m_getEmailServerConfigurationInterface_0(t_this) ===
~ return BasicEmailInfo__uget_emailServerConfigurationInterface(t_this)
~ return 0
=== function BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(t_this, t_p_emailServerConfigurationInterface) ===
~ temp t_l_emailServerConfigurationInterface = 0
~ t_l_emailServerConfigurationInterface = t_p_emailServerConfigurationInterface
~ BasicEmailInfo__uset_emailServerConfigurationInterface(t_this, t_l_emailServerConfigurationInterface)
~ return 0
=== function BasicEmailInfo__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_bce1eeb898c170c8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getSubject_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_09899f71da73b02f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getTextBody_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function BasicEmailInfo__m_init_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_bce1eeb898c170c8 83,117,98,106,101,99,116,58,32,10
// jstr jls_09899f71da73b02f 10,84,101,120,116,32,66,111,100,121,58,32,10

