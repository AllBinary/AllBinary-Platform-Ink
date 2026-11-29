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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
VAR WorkFlowData__sinit = 0
VAR WorkFlowData__sv_instance = 0
=== function WorkFlowData__sget_instance() ===
~ WorkFlowData__clinit()
~ return WorkFlowData__sv_instance
=== function WorkFlowData__sset_instance(t_v) ===
~ WorkFlowData__clinit()
~ WorkFlowData__sv_instance = t_v
~ return t_v
=== function WorkFlowData__clinit() ===
{ (WorkFlowData__sinit != 0):
    ~ return 0
}
~ WorkFlowData__sinit = 1
~ Object__clinit()
~ WorkFlowData__sv_instance = WorkFlowData__new_0()
~ return 0
=== function WorkFlowData__initFields(t_this) ===
~ WorkFlowData__uset_WORKFLOWS(t_this, jr_str(jls_57593de94ddee698()))
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowData__uset_WORKFLOW(t_this, jr_str(jls_ea99313035e8aacd()))
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowData__uset_NAME(t_this, jr_str(jls_f1843da4492e29ba()))
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowData__uset_DATA(t_this, jr_str(jls_4ef27c2af8b580ba()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowData__s_getInstance_0() ===
~ WorkFlowData__clinit()
~ return WorkFlowData__sget_instance()
~ return 0
=== function WorkFlowData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowData__initFields(t_this)
~ return 0
=== function WorkFlowData__new_0() ===
~ temp t_this = 0
~ WorkFlowData__clinit()
~ t_this = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
~ WorkFlowData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_57593de94ddee698 87,79,82,75,70,76,79,87,83
// jstr jls_ea99313035e8aacd 87,79,82,75,70,76,79,87
// jstr jls_f1843da4492e29ba 87,79,82,75,70,76,79,87,95,78,65,77,69
// jstr jls_4ef27c2af8b580ba 87,79,82,75,70,76,79,87,95,68,65,84,65

