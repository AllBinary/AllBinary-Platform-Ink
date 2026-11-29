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
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
VAR ThrustAIVisitor__sinit = 0
=== function ThrustAIVisitor__clinit() ===
{ (ThrustAIVisitor__sinit != 0):
    ~ return 0
}
~ ThrustAIVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function ThrustAIVisitor__initFields(t_this) ===
~ ThrustAIVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ThrustAIVisitor__uset_TRUE(t_this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThrustAIVisitor__init_0(t_this) ===
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThrustAIVisitor__initFields(t_this)
~ return 0
=== function ThrustAIVisitor__new_0() ===
~ temp t_this = 0
~ ThrustAIVisitor__clinit()
~ t_this = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
~ ThrustAIVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThrustAIVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_anyType = t_p_anyType
~ jh_ThrustAIVisitor__m_visit_1__pO_1(t_l_anyType)
{ jh_ThrustAIVisitor__m_visit_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_VISIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return ThrustAIVisitor__uget_TRUE(t_this)
~ return 0
=== function jh_ThrustAIVisitor__m_visit_1__pO_1(ref t_l_anyType) ===
~ temp t_l_basicAI = 0
~ t_l_basicAI = t_l_anyType
~ jm_processKeyAI_1__hU(t_l_basicAI, Canvas__sget_UP())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ThrustAIVisitor__m_visit_1__pO_1(t_l_anyType)
=== function jh_ThrustAIVisitor__m_visit_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

