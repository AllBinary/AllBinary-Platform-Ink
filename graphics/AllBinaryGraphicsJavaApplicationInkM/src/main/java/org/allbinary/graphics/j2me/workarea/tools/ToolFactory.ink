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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
VAR ToolFactory__sinit = 0
VAR ToolFactory__sv_instance = 0
=== function ToolFactory__sget_instance() ===
~ ToolFactory__clinit()
~ return ToolFactory__sv_instance
=== function ToolFactory__sset_instance(t_v) ===
~ ToolFactory__clinit()
~ ToolFactory__sv_instance = t_v
~ return t_v
=== function ToolFactory__clinit() ===
{ (ToolFactory__sinit != 0):
    ~ return 0
}
~ ToolFactory__sinit = 1
~ Object__clinit()
~ ToolFactory__sv_instance = ToolFactory__new_0()
~ return 0
=== function ToolFactory__initFields(t_this) ===
~ ToolFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ToolFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ToolFactory__uset_selectedTool(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ToolFactory__uset_tool(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ToolFactory__uset_SELECTED_LABEL(t_this, jr_str(jls_4e75684906275e02()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ToolFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ToolFactory__initFields(t_this)
=== function ToolFactory__new_0() ===
~ temp t_this = 0
~ ToolFactory__clinit()
~ t_this = jnew(jcid_ToolFactory, jsize_ToolFactory)
~ ToolFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ToolFactory__s_getInstance_0() ===
~ ToolFactory__clinit()
~ return ToolFactory__sget_instance()
~ return 0
=== function ToolFactory__m_setSelectedTool_1__pS(t_this, t_p_tool) ===
~ temp t_l_tool = 0
~ temp t_l_e = 0
~ t_l_tool = t_p_tool
~ jh_ToolFactory__m_setSelectedTool_1__pS_1(t_this, t_l_tool)
{ jh_ToolFactory__m_setSelectedTool_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ToolFactory__uget_logUtil(t_this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_d5796f82be0ada87()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ToolFactory__m_setSelectedTool_1__pS_1(ref t_this, ref t_l_tool) ===
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(t_this), t_l_tool))
{ (jexc != 0):
    ~ return 0
}
~ ToolFactory__uset_tool(t_this, t_l_tool)
~ return 0
~ return jh_ToolFactory__m_setSelectedTool_1__pS_1(t_this, t_l_tool)
=== function jh_ToolFactory__m_setSelectedTool_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ToolFactory__m_getSelectedToolFactory_0(t_this) ===
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_8cf87d8b7cf2f40b()), ToolFactory__uget_tool(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (ToolFactory__uget_tool(t_this) != 0):
    ~ ToolFactory__uset_selectedTool(t_this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ToolFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_136233b3121eb4c9()), jr_strOf(ToolFactory__uget_selectedTool(t_this))), t_this, jr_str(jls_c2d492a866e744e3()))
    { (jexc != 0):
        ~ return 0
    }
    ~ return ToolFactory__uget_selectedTool(t_this)
- else:
    ~ return 0
}
~ return 0
// jstr jls_4e75684906275e02 83,101,108,101,99,116,101,100,58,32
// jstr jls_d5796f82be0ada87 115,101,116,83,101,108,101,99,116,105,111,110,84,111,111,108
// jstr jls_8cf87d8b7cf2f40b 84,111,111,108,32,73,110,32,85,115,101,58,32
// jstr jls_136233b3121eb4c9 78,101,119,32,84,111,111,108,58,32
// jstr jls_c2d492a866e744e3 103,101,116,83,101,108,101,99,116,101,100,84,111,111,108,70,97,99,116,111,114,121

