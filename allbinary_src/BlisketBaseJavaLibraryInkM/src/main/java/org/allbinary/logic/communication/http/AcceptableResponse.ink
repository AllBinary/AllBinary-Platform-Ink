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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
VAR AcceptableResponse__sinit = 0
=== function AcceptableResponse__clinit() ===
{ (AcceptableResponse__sinit != 0):
    ~ return 0
}
~ AcceptableResponse__sinit = 1
~ Object__clinit()
~ return 0
=== function AcceptableResponse__initFields(t_this) ===
~ AcceptableResponse__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AcceptableResponse__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AcceptableResponse__init_3(t_this, t_p_candidate, t_p_tagName, t_p_index) ===
~ temp t_l_candidate = 0
~ temp t_l_tagName = 0
~ temp t_l_index = 0
~ temp t_l_acceptableResponseUtil = 0
~ t_l_candidate = t_p_candidate
~ t_l_tagName = t_p_tagName
~ t_l_index = t_p_index
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AcceptableResponse__initFields(t_this)
~ jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(t_this), t_l_tagName, t_this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hIS(jgetf_candidateVector(t_l_acceptableResponseUtil), t_l_index, t_l_candidate)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hIS(jgetf_tagNameVector(t_l_acceptableResponseUtil), t_l_index, t_l_tagName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AcceptableResponse__new_3(t_p_candidate, t_p_tagName, t_p_index) ===
~ temp t_this = 0
~ AcceptableResponse__clinit()
~ t_this = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse)
~ AcceptableResponse__init_3(t_this, t_p_candidate, t_p_tagName, t_p_index)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

