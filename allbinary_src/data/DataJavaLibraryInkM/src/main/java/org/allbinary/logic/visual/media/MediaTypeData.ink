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
// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
VAR MediaTypeData__sinit = 0
VAR MediaTypeData__sv_instance = 0
=== function MediaTypeData__sget_instance() ===
~ MediaTypeData__clinit()
~ return MediaTypeData__sv_instance
=== function MediaTypeData__sset_instance(t_v) ===
~ MediaTypeData__clinit()
~ MediaTypeData__sv_instance = t_v
~ return t_v
=== function MediaTypeData__clinit() ===
{ (MediaTypeData__sinit != 0):
    ~ return 0
}
~ MediaTypeData__sinit = 1
~ Object__clinit()
~ MediaTypeData__sv_instance = MediaTypeData__new_0()
~ return 0
=== function MediaTypeData__initFields(t_this) ===
~ MediaTypeData__uset_RESIZABLE_MEDIA(t_this, jr_str(jls_73756a35d702415a()))
{ (jexc != 0):
    ~ return 0
}
~ MediaTypeData__uset_NOT_RESIZABLE_MEDIA(t_this, jr_str(jls_14918b4b00d465d5()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MediaTypeData__s_getInstance_0() ===
~ MediaTypeData__clinit()
~ return MediaTypeData__sget_instance()
~ return 0
=== function MediaTypeData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MediaTypeData__initFields(t_this)
~ return 0
=== function MediaTypeData__new_0() ===
~ temp t_this = 0
~ MediaTypeData__clinit()
~ t_this = jnew(jcid_MediaTypeData, jsize_MediaTypeData)
~ MediaTypeData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_73756a35d702415a 82,69,83,73,90,65,66,76,69,95,77,69,68,73,65
// jstr jls_14918b4b00d465d5 78,79,84,95,82,69,83,73,90,65,66,76,69,95,77,69,68,73,65

