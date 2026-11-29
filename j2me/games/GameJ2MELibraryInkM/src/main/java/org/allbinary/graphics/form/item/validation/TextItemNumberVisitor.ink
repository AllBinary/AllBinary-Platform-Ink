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
// jclass TextItemNumberVisitor extends Visitor
// jfield TextItemNumberVisitor logUtil
VAR TextItemNumberVisitor__sinit = 0
=== function TextItemNumberVisitor__clinit() ===
{ (TextItemNumberVisitor__sinit != 0):
    ~ return 0
}
~ TextItemNumberVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function TextItemNumberVisitor__initFields(t_this) ===
~ TextItemNumberVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextItemNumberVisitor__init_0(t_this) ===
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TextItemNumberVisitor__initFields(t_this)
~ return 0
=== function TextItemNumberVisitor__new_0() ===
~ temp t_this = 0
~ TextItemNumberVisitor__clinit()
~ t_this = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
~ TextItemNumberVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TextItemNumberVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_value = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_anyType = t_p_anyType
~ t_l_value = t_l_anyType
{ (jm_length_0(t_l_value) < 2):
    ~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isNumber_1__hS(t_l_stringValidationUtil, t_l_value) != 0):
        ~ return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    - else:
        ~ jh_TextItemNumberVisitor__m_visit_1__pO_1()
        { jh_TextItemNumberVisitor__m_visit_1__pO_2():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_VISIT(t_l_commonStrings), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jexc != 0):
            ~ return 0
        }
        ~ return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    }
- else:
    ~ return jgetf_FALSE(BooleanFactory__s_getInstance_0())
}
~ return 0
=== function jh_TextItemNumberVisitor__m_visit_1__pO_1() ===
~ jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_228d08d9b22f74c9()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TextItemNumberVisitor__m_visit_1__pO_1()
=== function jh_TextItemNumberVisitor__m_visit_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_228d08d9b22f74c9 78,117,109,98,101,114,115,32,79,110,108,121

