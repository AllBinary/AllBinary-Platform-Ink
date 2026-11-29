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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
VAR NullDropCellPositionGenerator__sinit = 0
VAR NullDropCellPositionGenerator__sv_instance = 0
=== function NullDropCellPositionGenerator__sget_instance() ===
~ NullDropCellPositionGenerator__clinit()
~ return NullDropCellPositionGenerator__sv_instance
=== function NullDropCellPositionGenerator__sset_instance(t_v) ===
~ NullDropCellPositionGenerator__clinit()
~ NullDropCellPositionGenerator__sv_instance = t_v
~ return t_v
=== function NullDropCellPositionGenerator__clinit() ===
{ (NullDropCellPositionGenerator__sinit != 0):
    ~ return 0
}
~ NullDropCellPositionGenerator__sinit = 1
~ BaseDropCellPositionGenerator__clinit()
~ NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
~ return 0
=== function NullDropCellPositionGenerator__initFields(t_this) ===
~ return 0
=== function NullDropCellPositionGenerator__init_0(t_this) ===
~ BaseDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullDropCellPositionGenerator__initFields(t_this)
=== function NullDropCellPositionGenerator__new_0() ===
~ temp t_this = 0
~ NullDropCellPositionGenerator__clinit()
~ t_this = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
~ NullDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullDropCellPositionGenerator__s_getInstance_0() ===
~ NullDropCellPositionGenerator__clinit()
~ return NullDropCellPositionGenerator__sget_instance()
~ return 0

