// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass StupidTimer extends Object
// jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
VAR StupidTimer__sinit = 0
=== function StupidTimer__clinit() ===
{ (StupidTimer__sinit != 0):
    ~ return 0
}
~ StupidTimer__sinit = 1
~ Object__clinit()
~ return 0
=== function StupidTimer__initFields(t_this) ===
~ StupidTimer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StupidTimer__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StupidTimer__uset_nullUtil(t_this, NullUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StupidTimer__uset_threadObjectUtil(t_this, ThreadObjectUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StupidTimer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return StupidTimer__initFields(t_this)
=== function StupidTimer__new_0() ===
~ temp t_this = 0
~ StupidTimer__clinit()
~ t_this = jnew(jcid_StupidTimer, jsize_StupidTimer)
~ StupidTimer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StupidTimer__m_visitBool_1__pO(t_this, t_p_visitorInterface) ===
~ temp t_l_visitorInterface = 0
~ temp t_l_result = 0
~ temp t_l_result2 = 0
~ t_l_visitorInterface = t_p_visitorInterface
~ t_l_result = jm_visit_1__hU(t_l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result2 = jm_booleanValue_0(t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_result2
~ return 0
=== function StupidTimer__m_visit_2__pOO(t_this, t_p_visitorInterface, t_p_timeDelayHelper) ===
~ temp t_l_visitorInterface = 0
~ temp t_l_timeDelayHelper = 0
~ temp t_l_tookTooLong = 0
~ temp t_l_WAITING_FOR = 0
~ temp t_l_index = 0
~ t_l_visitorInterface = t_p_visitorInterface
~ t_l_timeDelayHelper = t_p_timeDelayHelper
~ t_l_tookTooLong = 0
~ t_l_WAITING_FOR = jr_str(jls_be102b0d45b86bae())
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), t_l_visitorInterface))), t_this, jgetf_VISIT(StupidTimer__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ jh_StupidTimer__m_visit_2__pOO_1(t_this, t_l_visitorInterface, t_l_index, t_l_WAITING_FOR, t_l_timeDelayHelper, t_l_tookTooLong)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_tookTooLong != 0):
    ~ jm_put_4__hSOSO(StupidTimer__uget_logUtil(t_this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(t_this)), t_this, jgetf_VISIT(StupidTimer__uget_commonStrings(t_this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ab76a1a7b554897a())), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), t_l_visitorInterface)))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_timeDelayHelper), t_this, jgetf_VISIT(StupidTimer__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_StupidTimer__m_visit_2__pOO_1(ref t_this, ref t_l_visitorInterface, ref t_l_index, ref t_l_WAITING_FOR, ref t_l_timeDelayHelper, ref t_l_tookTooLong) ===
{ not (jm_visitBool_1__hO__xVisitor(t_this, t_l_visitorInterface) != 0):
    ~ return 0
}
{ (jirem(t_l_index, 10) == 0):
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), t_l_WAITING_FOR), t_l_index)), t_this, jgetf_VISIT(StupidTimer__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_index = (t_l_index + 1)
~ jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(t_this), t_this, 1800)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isTimeTNT_0(t_l_timeDelayHelper) != 0):
    ~ t_l_tookTooLong = 1
    ~ return 0
}
~ return jh_StupidTimer__m_visit_2__pOO_1(t_this, t_l_visitorInterface, t_l_index, t_l_WAITING_FOR, t_l_timeDelayHelper, t_l_tookTooLong)
=== function StupidTimer__m_stopWaiting_0(t_this) ===
~ jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_be102b0d45b86bae 87,97,105,116,105,110,103,32,102,111,114,58,32
// jstr jls_ab76a1a7b554897a 84,111,111,107,32,84,111,111,32,76,111,110,103,58,32

