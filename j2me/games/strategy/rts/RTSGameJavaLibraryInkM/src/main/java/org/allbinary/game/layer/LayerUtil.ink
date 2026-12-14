//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
VAR LayerUtil__sinit = 0
VAR LayerUtil__sv_HASHTABLE = 0
=== function LayerUtil__sget_HASHTABLE() ===
~ LayerUtil__clinit()
~ return LayerUtil__sv_HASHTABLE
=== function LayerUtil__sset_HASHTABLE(t_v) ===
~ LayerUtil__clinit()
~ LayerUtil__sv_HASHTABLE = t_v
~ return t_v
=== function LayerUtil__clinit() ===
{ (LayerUtil__sinit != 0):
    ~ return 0
}
~ LayerUtil__sinit = 1
~ Object__clinit()
~ LayerUtil__sv_HASHTABLE = jr_str(jls_17b3eb6067716a30())
~ return 0
=== function LayerUtil__initFields(t_this) ===
~ return 0
=== function LayerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LayerUtil__initFields(t_this)
=== function LayerUtil__new_0() ===
~ temp t_this = 0
~ LayerUtil__clinit()
~ t_this = jnew(jcid_LayerUtil, jsize_LayerUtil)
~ LayerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerUtil__s_toString_4__pOIII(t_p_hashtable, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_hashtable = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_commonSeps = 0
~ temp t_l_positionStrings = 0
~ temp t_l_stringBuffer = 0
~ LayerUtil__clinit()
~ t_l_hashtable = t_p_hashtable
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_positionStrings = PositionStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LayerUtil__sget_HASHTABLE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), t_l_hashtable))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_X_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Y_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Z_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_17b3eb6067716a30 72,97,115,104,116,97,98,108,101,58,32

