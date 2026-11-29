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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
VAR TitleData__sinit = 0
VAR TitleData__sv_instance = 0
=== function TitleData__sget_instance() ===
~ TitleData__clinit()
~ return TitleData__sv_instance
=== function TitleData__sset_instance(t_v) ===
~ TitleData__clinit()
~ TitleData__sv_instance = t_v
~ return t_v
=== function TitleData__clinit() ===
{ (TitleData__sinit != 0):
    ~ return 0
}
~ TitleData__sinit = 1
~ Object__clinit()
~ TitleData__sv_instance = TitleData__new_0()
~ return 0
=== function TitleData__initFields(t_this) ===
~ TitleData__uset_NAME(t_this, jr_str(jls_e6a427c6f9a51c06()))
{ (jexc != 0):
    ~ return 0
}
~ TitleData__uset_TEXT(t_this, jr_str(jls_39a517144cb89b4c()))
{ (jexc != 0):
    ~ return 0
}
~ TitleData__uset_VIEWNAMEKEY(t_this, jr_str(jls_11a1bbc9292bb056()))
{ (jexc != 0):
    ~ return 0
}
~ TitleData__uset_MAXLEN(t_this, 255)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleData__s_getInstance_0() ===
~ TitleData__clinit()
~ return TitleData__sget_instance()
~ return 0
=== function TitleData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TitleData__initFields(t_this)
~ return 0
=== function TitleData__new_0() ===
~ temp t_this = 0
~ TitleData__clinit()
~ t_this = jnew(jcid_TitleData, jsize_TitleData)
~ TitleData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e6a427c6f9a51c06 84,73,84,76,69,95,78,65,77,69
// jstr jls_39a517144cb89b4c 84,73,84,76,69,95,84,69,88,84
// jstr jls_11a1bbc9292bb056 84,105,116,108,101

