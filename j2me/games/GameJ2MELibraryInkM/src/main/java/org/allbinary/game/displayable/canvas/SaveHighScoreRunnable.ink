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
// jpackage org.allbinary.game.displayable.canvas
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
VAR SaveHighScoreRunnable__sinit = 0
=== function SaveHighScoreRunnable__clinit() ===
{ (SaveHighScoreRunnable__sinit != 0):
    ~ return 0
}
~ SaveHighScoreRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function SaveHighScoreRunnable__initFields(t_this) ===
~ SaveHighScoreRunnable__uset_progressCanvas(t_this, ProgressCanvasFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveHighScoreRunnable__init_2(t_this, t_p_isLast, t_p_textBox) ===
~ temp t_l_isLast = 0
~ temp t_l_textBox = 0
~ t_l_isLast = t_p_isLast
~ t_l_textBox = t_p_textBox
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SaveHighScoreRunnable__initFields(t_this)
~ SaveHighScoreRunnable__uset_isLast(t_this, t_l_isLast)
~ SaveHighScoreRunnable__uset_textBox(t_this, t_l_textBox)
~ return 0
=== function SaveHighScoreRunnable__new_2(t_p_isLast, t_p_textBox) ===
~ temp t_this = 0
~ SaveHighScoreRunnable__clinit()
~ t_this = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
~ SaveHighScoreRunnable__init_2(t_this, t_p_isLast, t_p_textBox)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SaveHighScoreRunnable__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_SaveHighScoreRunnable__m_run_0_1(t_this)
{ jh_SaveHighScoreRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_caef61950559e862()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SaveHighScoreRunnable__m_run_0_1(ref t_this) ===
{ (SaveHighScoreRunnable__uget_isLast(t_this) != 0):
    ~ jm_submit_0(SaveHighScoreRunnable__uget_textBox(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_SaveHighScoreRunnable__m_run_0_1(t_this)
=== function jh_SaveHighScoreRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_caef61950559e862 114,117,110

