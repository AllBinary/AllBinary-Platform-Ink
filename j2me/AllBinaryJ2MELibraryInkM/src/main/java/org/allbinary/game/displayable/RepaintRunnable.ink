//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
VAR RepaintRunnable__sinit = 0
=== function RepaintRunnable__clinit() ===
{ (RepaintRunnable__sinit != 0):
    ~ return 0
}
~ RepaintRunnable__sinit = 1
~ ARunnable__clinit()
~ return 0
=== function RepaintRunnable__initFields(t_this) ===
~ return 0
=== function RepaintRunnable__init_1(t_this, t_p_canvas) ===
~ temp t_l_canvas = 0
~ t_l_canvas = t_p_canvas
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RepaintRunnable__initFields(t_this)
~ RepaintRunnable__uset_canvas(t_this, t_l_canvas)
~ return 0
=== function RepaintRunnable__new_1(t_p_canvas) ===
~ temp t_this = 0
~ RepaintRunnable__clinit()
~ t_this = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
~ RepaintRunnable__init_1(t_this, t_p_canvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RepaintRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ temp t_l_logUtil = 0
~ jh_RepaintRunnable__m_run_0_1(t_this)
{ jh_RepaintRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RepaintRunnable__m_run_0_1(ref t_this) ===
~ jm_repaint_0(RepaintRunnable__uget_canvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RepaintRunnable__m_run_0_1(t_this)
=== function jh_RepaintRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

