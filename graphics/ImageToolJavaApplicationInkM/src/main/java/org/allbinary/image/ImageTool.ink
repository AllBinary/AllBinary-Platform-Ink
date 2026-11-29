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
// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
VAR ImageTool__sinit = 0
=== function ImageTool__clinit() ===
{ (ImageTool__sinit != 0):
    ~ return 0
}
~ ImageTool__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageTool__initFields(t_this) ===
~ ImageTool__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageTool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageTool__initFields(t_this)
~ return 0
=== function ImageTool__new_0() ===
~ temp t_this = 0
~ ImageTool__clinit()
~ t_this = jnew(jcid_ImageTool, jsize_ImageTool)
~ ImageTool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageTool__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ ImageTool__clinit()
~ t_l_args = t_p_args
~ EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
=== function ImageTool_1__clinit() ===
~ return 0
=== function ImageTool_1__initFields(t_this) ===
~ return 0
=== function ImageTool_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
~ ImageTool_1__uset_jouter(t_this, t_p_jouter)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageTool_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageTool_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_ImageTool_1__m_run_0_1(t_l_logUtil, t_l_commonStrings, t_this)
{ jh_ImageTool_1__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageTool_1__m_run_0_1(ref t_l_logUtil, ref t_l_commonStrings, ref t_this) ===
~ jm_putF_3__hSOS(t_l_logUtil, jgetf_START(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageTool_1__m_run_0_1(t_l_logUtil, t_l_commonStrings, t_this)
=== function jh_ImageTool_1__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

