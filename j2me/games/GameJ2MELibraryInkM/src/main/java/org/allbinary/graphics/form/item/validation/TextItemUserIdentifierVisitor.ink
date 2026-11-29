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
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
VAR TextItemUserIdentifierVisitor__sinit = 0
=== function TextItemUserIdentifierVisitor__clinit() ===
{ (TextItemUserIdentifierVisitor__sinit != 0):
    ~ return 0
}
~ TextItemUserIdentifierVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function TextItemUserIdentifierVisitor__initFields(t_this) ===
~ TextItemUserIdentifierVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextItemUserIdentifierVisitor__init_0(t_this) ===
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TextItemUserIdentifierVisitor__initFields(t_this)
~ return 0
=== function TextItemUserIdentifierVisitor__new_0() ===
~ temp t_this = 0
~ TextItemUserIdentifierVisitor__clinit()
~ t_this = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
~ TextItemUserIdentifierVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TextItemUserIdentifierVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_value = 0
~ temp t_l_charValue = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_anyType = t_p_anyType
~ t_l_value = t_l_anyType
{ (jm_length_0(t_l_value) < 2):
    ~ t_l_charValue = jm_charAt_1__hI(t_l_value, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isNumber_1__hS(t_l_stringValidationUtil, t_l_value) != 0):
        ~ return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    - else:
        { (jm_isLetter_1__hC(t_this, t_l_charValue) != 0):
            ~ return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        - else:
            ~ jh_TextItemUserIdentifierVisitor__m_visit_1__pO_1()
            { jh_TextItemUserIdentifierVisitor__m_visit_1__pO_2():
                ~ t_l_e = jexc
                ~ jexc = 0
                ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_VISIT(t_l_commonStrings), t_l_e)
                { (jexc != 0):
                    ~ return 0
                }
            }
            { (jexc != 0):
                ~ return 0
            }
            ~ return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        }
    }
- else:
    ~ return jgetf_FALSE(BooleanFactory__s_getInstance_0())
}
~ return 0
=== function jh_TextItemUserIdentifierVisitor__m_visit_1__pO_1() ===
~ jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_cdc8e51a514f2a54()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TextItemUserIdentifierVisitor__m_visit_1__pO_1()
=== function jh_TextItemUserIdentifierVisitor__m_visit_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TextItemUserIdentifierVisitor__m_isLetter_1__pC(t_this, t_p_charValue) ===
~ temp t_l_charValue = 0
~ temp t_l_value = 0
~ t_l_charValue = t_p_charValue
~ t_l_value = t_l_charValue
~ return jr_b((((t_l_value > 64) and (t_l_value < 91)) or ((t_l_value > 96) and (t_l_value < 123))))
~ return 0
// jstr jls_cdc8e51a514f2a54 79,110,108,121,32,76,101,116,116,101,114,115,32,38,32,78,117,109,98,101,114,115,32,65,108,108,111,119,101,100

