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
// jclass TitleResource extends Object
VAR TitleResource__sinit = 0
VAR TitleResource__sv_RESOURCE_TITLE = 0
=== function TitleResource__sget_RESOURCE_TITLE() ===
~ TitleResource__clinit()
~ return TitleResource__sv_RESOURCE_TITLE
=== function TitleResource__sset_RESOURCE_TITLE(t_v) ===
~ TitleResource__clinit()
~ TitleResource__sv_RESOURCE_TITLE = t_v
~ return t_v
=== function TitleResource__clinit() ===
{ (TitleResource__sinit != 0):
    ~ return 0
}
~ TitleResource__sinit = 1
~ Object__clinit()
~ TitleResource__sv_RESOURCE_TITLE = jr_str(jls_bbf426c9f8f0a5bb())
~ return 0
=== function TitleResource__initFields(t_this) ===
~ return 0
=== function TitleResource__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TitleResource__initFields(t_this)
=== function TitleResource__new_0() ===
~ temp t_this = 0
~ TitleResource__clinit()
~ t_this = jnew(jcid_TitleResource, jsize_TitleResource)
~ TitleResource__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_bbf426c9f8f0a5bb 47,116,105,116,108,101,95,115,112,114,105,116,101,95,49,48,48,95,98,121,95,49,48,48,46,112,110,103

