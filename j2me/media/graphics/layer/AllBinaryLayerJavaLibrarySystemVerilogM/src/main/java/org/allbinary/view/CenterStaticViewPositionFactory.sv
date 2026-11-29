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
// jpackage org.allbinary.view
// jclass CenterStaticViewPositionFactory extends Object
static longint CenterStaticViewPositionFactory__sinit = 0; // jglobal
static function longint CenterStaticViewPositionFactory__clinit();
    if ((CenterStaticViewPositionFactory__sinit != 0)) begin
        return 0;
    end
    CenterStaticViewPositionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CenterStaticViewPositionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CenterStaticViewPositionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CenterStaticViewPositionFactory__initFields(this_));
    return 0;
endfunction
static function longint CenterStaticViewPositionFactory__new_0();
    void'(CenterStaticViewPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory);
        void'(CenterStaticViewPositionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CenterStaticViewPositionFactory__m_getInstance_1__pI(longint this_, longint p_z);
    longint l_z = p_z;
    longint l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    return StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z);
    return 0;
endfunction

