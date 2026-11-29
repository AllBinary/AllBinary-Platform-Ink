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
// jclass ThemesData extends Object
// jfield ThemesData NAME
VAR ThemesData__sinit = 0
VAR ThemesData__sv_instance = 0
=== function ThemesData__sget_instance() ===
~ ThemesData__clinit()
~ return ThemesData__sv_instance
=== function ThemesData__sset_instance(t_v) ===
~ ThemesData__clinit()
~ ThemesData__sv_instance = t_v
~ return t_v
=== function ThemesData__clinit() ===
{ (ThemesData__sinit != 0):
    ~ return 0
}
~ ThemesData__sinit = 1
~ Object__clinit()
~ ThemesData__sv_instance = ThemesData__new_0()
~ return 0
=== function ThemesData__initFields(t_this) ===
~ ThemesData__uset_NAME(t_this, jr_str(jls_67ff68c019842cd2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemesData__s_getInstance_0() ===
~ ThemesData__clinit()
~ return ThemesData__sget_instance()
~ return 0
=== function ThemesData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemesData__initFields(t_this)
~ return 0
=== function ThemesData__new_0() ===
~ temp t_this = 0
~ ThemesData__clinit()
~ t_this = jnew(jcid_ThemesData, jsize_ThemesData)
~ ThemesData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_67ff68c019842cd2 84,72,69,77,69,83,95,78,65,77,69

