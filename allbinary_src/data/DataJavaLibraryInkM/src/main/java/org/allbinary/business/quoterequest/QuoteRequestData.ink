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
// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
VAR QuoteRequestData__sinit = 0
VAR QuoteRequestData__sv_instance = 0
=== function QuoteRequestData__sget_instance() ===
~ QuoteRequestData__clinit()
~ return QuoteRequestData__sv_instance
=== function QuoteRequestData__sset_instance(t_v) ===
~ QuoteRequestData__clinit()
~ QuoteRequestData__sv_instance = t_v
~ return t_v
=== function QuoteRequestData__clinit() ===
{ (QuoteRequestData__sinit != 0):
    ~ return 0
}
~ QuoteRequestData__sinit = 1
~ Object__clinit()
~ QuoteRequestData__sv_instance = QuoteRequestData__new_0()
~ return 0
=== function QuoteRequestData__initFields(t_this) ===
~ QuoteRequestData__uset_ID(t_this, jr_str(jls_8c3bff9cb4ed7abe()))
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestData__uset_PROJECT_INFO(t_this, jr_str(jls_2b052176597fba88()))
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestData__uset_CUSTOMER_COMMENTS(t_this, jr_str(jls_3ba0671c697993a0()))
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestData__uset_BUDGET(t_this, jr_str(jls_7d412bc4d5aa1fe1()))
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestData__uset_TIMEFRAME(t_this, jr_str(jls_54e6fba2175d7315()))
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestData__uset_COMMENTS(t_this, jr_str(jls_cca1412edcc5f42a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestData__s_getInstance_0() ===
~ QuoteRequestData__clinit()
~ return QuoteRequestData__sget_instance()
~ return 0
=== function QuoteRequestData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestData__initFields(t_this)
~ return 0
=== function QuoteRequestData__new_0() ===
~ temp t_this = 0
~ QuoteRequestData__clinit()
~ t_this = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
~ QuoteRequestData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_8c3bff9cb4ed7abe 81,85,79,84,69,82,69,81,85,69,83,84,95,73,68
// jstr jls_2b052176597fba88 81,85,79,84,69,82,69,81,85,69,83,84,95,80,82,79,74,69,67,84,95,73,78,70,79
// jstr jls_3ba0671c697993a0 81,85,79,84,69,82,69,81,85,69,83,84,95,67,85,83,84,79,77,69,82,95,67,79,77,77,69,78,84,83
// jstr jls_7d412bc4d5aa1fe1 81,85,79,84,69,82,69,81,85,69,83,84,95,66,85,68,71,69,84
// jstr jls_54e6fba2175d7315 81,85,79,84,69,82,69,81,85,69,83,84,95,84,73,77,69,70,82,65,77,69
// jstr jls_cca1412edcc5f42a 81,85,79,84,69,82,69,81,85,69,83,84,95,67,79,77,77,69,78,84,83

