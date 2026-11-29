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
// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
VAR CharacterSetData__sinit = 0
VAR CharacterSetData__sv_instance = 0
=== function CharacterSetData__sget_instance() ===
~ CharacterSetData__clinit()
~ return CharacterSetData__sv_instance
=== function CharacterSetData__sset_instance(t_v) ===
~ CharacterSetData__clinit()
~ CharacterSetData__sv_instance = t_v
~ return t_v
=== function CharacterSetData__clinit() ===
{ (CharacterSetData__sinit != 0):
    ~ return 0
}
~ CharacterSetData__sinit = 1
~ Object__clinit()
~ CharacterSetData__sv_instance = CharacterSetData__new_0()
~ return 0
=== function CharacterSetData__initFields(t_this) ===
~ CharacterSetData__uset_US_ASCII(t_this, jr_str(jls_eb104ab190e9afea()))
{ (jexc != 0):
    ~ return 0
}
~ CharacterSetData__uset_ISO_8859_1(t_this, jr_str(jls_df322424c6e56bc9()))
{ (jexc != 0):
    ~ return 0
}
~ CharacterSetData__uset_UTF_8(t_this, jr_str(jls_434e825495457a37()))
{ (jexc != 0):
    ~ return 0
}
~ CharacterSetData__uset_UTF_16(t_this, jr_str(jls_15155e2df8ab2ce2()))
{ (jexc != 0):
    ~ return 0
}
~ CharacterSetData__uset_UTF_16BE(t_this, jr_str(jls_ed29ffa702663acf()))
{ (jexc != 0):
    ~ return 0
}
~ CharacterSetData__uset_UTF_16LE(t_this, jr_str(jls_b97e4fc916cf7243()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CharacterSetData__s_getInstance_0() ===
~ CharacterSetData__clinit()
~ return CharacterSetData__sget_instance()
~ return 0
=== function CharacterSetData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CharacterSetData__initFields(t_this)
~ return 0
=== function CharacterSetData__new_0() ===
~ temp t_this = 0
~ CharacterSetData__clinit()
~ t_this = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
~ CharacterSetData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_eb104ab190e9afea 85,83,45,65,83,67,73,73
// jstr jls_df322424c6e56bc9 73,83,79,45,56,56,53,57,45,49
// jstr jls_434e825495457a37 85,84,70,45,56
// jstr jls_15155e2df8ab2ce2 85,84,70,45,49,54
// jstr jls_ed29ffa702663acf 85,84,70,45,49,54,66,69
// jstr jls_b97e4fc916cf7243 85,84,70,45,49,54,76,69

