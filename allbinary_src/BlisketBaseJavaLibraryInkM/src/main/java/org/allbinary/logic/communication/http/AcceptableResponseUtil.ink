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
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
VAR AcceptableResponseUtil__sinit = 0
VAR AcceptableResponseUtil__sv_instance = 0
=== function AcceptableResponseUtil__sget_instance() ===
~ AcceptableResponseUtil__clinit()
~ return AcceptableResponseUtil__sv_instance
=== function AcceptableResponseUtil__sset_instance(t_v) ===
~ AcceptableResponseUtil__clinit()
~ AcceptableResponseUtil__sv_instance = t_v
~ return t_v
=== function AcceptableResponseUtil__clinit() ===
{ (AcceptableResponseUtil__sinit != 0):
    ~ return 0
}
~ AcceptableResponseUtil__sinit = 1
~ Object__clinit()
~ AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0()
~ jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AcceptableResponseUtil__initFields(t_this) ===
~ AcceptableResponseUtil__uset_candidateVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AcceptableResponseUtil__uset_tagNameVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AcceptableResponseUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AcceptableResponseUtil__initFields(t_this)
=== function AcceptableResponseUtil__new_0() ===
~ temp t_this = 0
~ AcceptableResponseUtil__clinit()
~ t_this = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
~ AcceptableResponseUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AcceptableResponseUtil__s_getInstance_0() ===
~ AcceptableResponseUtil__clinit()
~ return AcceptableResponseUtil__sget_instance()
~ return 0
=== function AcceptableResponseUtil__m_get_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(t_this), t_l_index)
~ return 0
=== function AcceptableResponseUtil__m_getTagName_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(t_this), t_l_index)
~ return 0
=== function AcceptableResponseUtil__m_size_0(t_this) ===
~ return jm_size_0(AcceptableResponseUtil__uget_candidateVector(t_this))
~ return 0

