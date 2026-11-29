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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
VAR ThemeData__sinit = 0
VAR ThemeData__sv_instance = 0
=== function ThemeData__sget_instance() ===
~ ThemeData__clinit()
~ return ThemeData__sv_instance
=== function ThemeData__sset_instance(t_v) ===
~ ThemeData__clinit()
~ ThemeData__sv_instance = t_v
~ return t_v
=== function ThemeData__clinit() ===
{ (ThemeData__sinit != 0):
    ~ return 0
}
~ ThemeData__sinit = 1
~ Object__clinit()
~ ThemeData__sv_instance = ThemeData__new_0()
~ return 0
=== function ThemeData__initFields(t_this) ===
~ ThemeData__uset_NAME(t_this, jr_str(jls_e901f97c3803cb82()))
{ (jexc != 0):
    ~ return 0
}
~ ThemeData__uset_PATH(t_this, jr_str(jls_8b8883c90dbf8e7d()))
{ (jexc != 0):
    ~ return 0
}
~ ThemeData__uset_PREVIEW_IMAGE_NAME(t_this, jr_str(jls_4144f2b0a89cd27d()))
{ (jexc != 0):
    ~ return 0
}
~ ThemeData__uset_PREVIEW_IMAGE_PATH(t_this, jr_str(jls_d93e8f142b25405c()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemeData__s_getInstance_0() ===
~ ThemeData__clinit()
~ return ThemeData__sget_instance()
~ return 0
=== function ThemeData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemeData__initFields(t_this)
~ return 0
=== function ThemeData__new_0() ===
~ temp t_this = 0
~ ThemeData__clinit()
~ t_this = jnew(jcid_ThemeData, jsize_ThemeData)
~ ThemeData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e901f97c3803cb82 84,72,69,77,69,95,78,65,77,69
// jstr jls_8b8883c90dbf8e7d 84,72,69,77,69,95,80,65,84,72
// jstr jls_4144f2b0a89cd27d 84,72,69,77,69,95,80,82,69,86,73,69,87,95,73,77,65,71,69,95,78,65,77,69
// jstr jls_d93e8f142b25405c 84,72,69,77,69,95,80,82,69,86,73,69,87,95,73,77,65,71,69,95,80,65,84,72

