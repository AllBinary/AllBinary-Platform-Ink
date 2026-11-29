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
// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
VAR LastKeyAIVisitor__sinit = 0
=== function LastKeyAIVisitor__clinit() ===
{ (LastKeyAIVisitor__sinit != 0):
    ~ return 0
}
~ LastKeyAIVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function LastKeyAIVisitor__initFields(t_this) ===
~ LastKeyAIVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LastKeyAIVisitor__uset_TRUE(t_this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LastKeyAIVisitor__init_0(t_this) ===
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LastKeyAIVisitor__initFields(t_this)
~ return 0
=== function LastKeyAIVisitor__new_0() ===
~ temp t_this = 0
~ LastKeyAIVisitor__clinit()
~ t_this = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
~ LastKeyAIVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LastKeyAIVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_anyType = t_p_anyType
~ jh_LastKeyAIVisitor__m_visit_1__pO_1(t_l_anyType)
{ jh_LastKeyAIVisitor__m_visit_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_VISIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return LastKeyAIVisitor__uget_TRUE(t_this)
~ return 0
=== function jh_LastKeyAIVisitor__m_visit_1__pO_1(ref t_l_anyType) ===
~ temp t_l_basicAI = 0
~ temp t_l_key = 0
~ t_l_basicAI = t_l_anyType
~ t_l_key = jm_getLastKey_0(t_l_basicAI)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_key != -1):
    ~ jm_processKeyAI_1__hI(t_l_basicAI, t_l_key)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_LastKeyAIVisitor__m_visit_1__pO_1(t_l_anyType)
=== function jh_LastKeyAIVisitor__m_visit_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

