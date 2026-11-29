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
// jpackage org.allbinary.game.score
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
VAR ScoreComparator__sinit = 0
=== function ScoreComparator__clinit() ===
{ (ScoreComparator__sinit != 0):
    ~ return 0
}
~ ScoreComparator__sinit = 1
~ Object__clinit()
~ return 0
=== function ScoreComparator__initFields(t_this) ===
~ ScoreComparator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScoreComparator__init_1(t_this, t_p_isHighestBest) ===
~ temp t_l_isHighestBest = 0
~ t_l_isHighestBest = t_p_isHighestBest
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScoreComparator__initFields(t_this)
~ ScoreComparator__uset_isHighestBest(t_this, t_l_isHighestBest)
~ return 0
=== function ScoreComparator__new_1(t_p_isHighestBest) ===
~ temp t_this = 0
~ ScoreComparator__clinit()
~ t_this = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
~ ScoreComparator__init_1(t_this, t_p_isHighestBest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScoreComparator__m_getBestScore_0(t_this) ===
~ return jh_ScoreComparator__m_getBestScore_0_1(t_this)
~ return 0
=== function jh_ScoreComparator__m_getBestScore_0_1(ref t_this) ===
{ (ScoreComparator__uget_isHighestBest(t_this) != 0):
    ~ return Long__sget_MAX_VALUE()
}
~ return 0
=== function ScoreComparator__m_compare_2__pAA(t_this, t_p_recordOne, t_p_recordTwo) ===
~ temp t_l_recordOne = 0
~ temp t_l_recordTwo = 0
~ temp t_l_byteArrayInputStreamOne = 0
~ temp t_l_inputStreamOne = 0
~ temp t_l_byteArrayInputStreamTwo = 0
~ temp t_l_inputStreamTwo = 0
~ temp t_l_scoreOne = 0
~ temp t_l_scoreTwo = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_recordOne = t_p_recordOne
~ t_l_recordTwo = t_p_recordTwo
~ t_l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(t_l_recordOne)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStreamOne = DataInputStream__new_1(t_l_byteArrayInputStreamOne)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(t_l_recordTwo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStreamTwo = DataInputStream__new_1(t_l_byteArrayInputStreamTwo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scoreOne = 0
~ t_l_scoreTwo = 0
~ jh_ScoreComparator__m_compare_2__pAA_1(t_l_inputStreamOne, t_l_inputStreamTwo, t_l_scoreOne, t_l_scoreTwo)
{ jh_ScoreComparator__m_compare_2__pAA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(ScoreComparator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_59bf6fe2dbd52b33()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_ScoreComparator__m_compare_2__pAA_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(ScoreComparator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_59bf6fe2dbd52b33()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_ScoreComparator__m_compare_2__pAA_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSOSU(ScoreComparator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_59bf6fe2dbd52b33()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (ScoreComparator__uget_isHighestBest(t_this) != 0):
    ~ return jm_getHighTooLow_2__hLL(t_this, t_l_scoreOne, t_l_scoreTwo)
- else:
    ~ return jm_getLowTooHigh_2__hLL(t_this, t_l_scoreOne, t_l_scoreTwo)
}
~ return 0
=== function jh_ScoreComparator__m_compare_2__pAA_1(ref t_l_inputStreamOne, ref t_l_inputStreamTwo, ref t_l_scoreOne, ref t_l_scoreTwo) ===
~ jm_readUTF_0(t_l_inputStreamOne)
{ (jexc != 0):
    ~ return 0
}
~ jm_readUTF_0(t_l_inputStreamTwo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scoreOne = jm_readLong_0(t_l_inputStreamOne)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scoreTwo = jm_readLong_0(t_l_inputStreamTwo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ScoreComparator__m_compare_2__pAA_1(t_l_inputStreamOne, t_l_inputStreamTwo, t_l_scoreOne, t_l_scoreTwo)
=== function jh_ScoreComparator__m_compare_2__pAA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_EOFException)
}
~ return false
=== function jh_ScoreComparator__m_compare_2__pAA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_ScoreComparator__m_compare_2__pAA_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ScoreComparator__m_getHighTooLow_2__pLL(t_this, t_p_scoreOne, t_p_scoreTwo) ===
~ temp t_l_scoreOne = 0
~ temp t_l_scoreTwo = 0
~ t_l_scoreOne = t_p_scoreOne
~ t_l_scoreTwo = t_p_scoreTwo
{ (t_l_scoreOne > t_l_scoreTwo):
    ~ return RecordComparator__sget_PRECEDES()
- else:
    { (t_l_scoreOne < t_l_scoreTwo):
        ~ return RecordComparator__sget_FOLLOWS()
    - else:
        ~ return RecordComparator__sget_EQUIVALENT()
    }
}
~ return 0
=== function ScoreComparator__m_getLowTooHigh_2__pLL(t_this, t_p_scoreOne, t_p_scoreTwo) ===
~ temp t_l_scoreOne = 0
~ temp t_l_scoreTwo = 0
~ t_l_scoreOne = t_p_scoreOne
~ t_l_scoreTwo = t_p_scoreTwo
{ (t_l_scoreOne < t_l_scoreTwo):
    ~ return RecordComparator__sget_PRECEDES()
- else:
    { (t_l_scoreOne > t_l_scoreTwo):
        ~ return RecordComparator__sget_FOLLOWS()
    - else:
        ~ return RecordComparator__sget_EQUIVALENT()
    }
}
~ return 0
// jstr jls_59bf6fe2dbd52b33 99,111,109,112,97,114,101

