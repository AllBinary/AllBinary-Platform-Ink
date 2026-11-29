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
// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
VAR GraphicsException__sinit = 0
=== function GraphicsException__clinit() ===
{ (GraphicsException__sinit != 0):
    ~ return 0
}
~ GraphicsException__sinit = 1
~ Exception__clinit()
~ return 0
=== function GraphicsException__initFields(t_this) ===
~ GraphicsException__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GraphicsException__uset_guiLog(t_this, GuiLog__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GraphicsException__init_3(t_this, t_p_msg, t_p_obj, t_p_method) ===
~ temp t_l_msg = 0
~ temp t_l_obj = 0
~ temp t_l_method = 0
~ temp t_l_e = 0
~ t_l_msg = t_p_msg
~ t_l_obj = t_p_obj
~ t_l_method = t_p_method
~ Exception__init_1(t_this, t_l_msg)
{ (jexc != 0):
    ~ return 0
}
~ GraphicsException__initFields(t_this)
~ jh_GraphicsException__init_3_1(t_this, t_l_msg, t_l_obj, t_l_method)
{ jh_GraphicsException__init_3_2():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GraphicsException__init_3_1(ref t_this, ref t_l_msg, ref t_l_obj, ref t_l_method) ===
~ jm_showDialog_1__hS(GraphicsException__uget_guiLog(t_this), t_l_msg)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_4__hSOSO(GraphicsException__uget_logUtil(t_this), t_l_msg, t_l_obj, t_l_method, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GraphicsException__init_3_1(t_this, t_l_msg, t_l_obj, t_l_method)
=== function jh_GraphicsException__init_3_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GraphicsException__new_3(t_p_msg, t_p_obj, t_p_method) ===
~ temp t_this = 0
~ GraphicsException__clinit()
~ t_this = jnew(jcid_GraphicsException, jsize_GraphicsException)
~ GraphicsException__init_3(t_this, t_p_msg, t_p_obj, t_p_method)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GraphicsException__init_b_3(t_this, t_p_msg, t_p_className, t_p_method) ===
~ temp t_l_msg = 0
~ temp t_l_className = 0
~ temp t_l_method = 0
~ temp t_l_e = 0
~ t_l_msg = t_p_msg
~ t_l_className = t_p_className
~ t_l_method = t_p_method
~ Exception__init_1(t_this, t_l_msg)
{ (jexc != 0):
    ~ return 0
}
~ GraphicsException__initFields(t_this)
~ jh_GraphicsException__init_b_3_1(t_this, t_l_msg, t_l_className, t_l_method)
{ jh_GraphicsException__init_b_3_2():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GraphicsException__init_b_3_1(ref t_this, ref t_l_msg, ref t_l_className, ref t_l_method) ===
~ jm_showDialog_1__hS(GraphicsException__uget_guiLog(t_this), t_l_msg)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_4__hSSSO(GraphicsException__uget_logUtil(t_this), t_l_msg, t_l_className, t_l_method, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GraphicsException__init_b_3_1(t_this, t_l_msg, t_l_className, t_l_method)
=== function jh_GraphicsException__init_b_3_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GraphicsException__new_b_3(t_p_msg, t_p_className, t_p_method) ===
~ temp t_this = 0
~ GraphicsException__clinit()
~ t_this = jnew(jcid_GraphicsException, jsize_GraphicsException)
~ GraphicsException__init_b_3(t_this, t_p_msg, t_p_className, t_p_method)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

