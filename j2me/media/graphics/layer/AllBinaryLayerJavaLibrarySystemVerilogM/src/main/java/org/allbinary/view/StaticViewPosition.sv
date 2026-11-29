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
// jclass StaticViewPosition extends ViewPosition
static longint StaticViewPosition__sinit = 0; // jglobal
static function longint StaticViewPosition__clinit();
    if ((StaticViewPosition__sinit != 0)) begin
        return 0;
    end
    StaticViewPosition__sinit = 1;
    void'(ViewPosition__clinit());
    return 0;
endfunction
static function longint StaticViewPosition__initFields(longint this_);
    return 0;
endfunction
static function longint StaticViewPosition__init_3(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(ViewPosition__init_3(this_, l_x, l_y, l_z));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StaticViewPosition__initFields(this_));
    return 0;
endfunction
static function longint StaticViewPosition__new_3(longint p_x, longint p_y, longint p_z);
    void'(StaticViewPosition__clinit());
    begin
        longint this_ = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition);
        void'(StaticViewPosition__init_3(this_, p_x, p_y, p_z));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StaticViewPosition__m_getX_0(longint this_);
    return jm_getRawX_0(this_);
    return 0;
endfunction
static function longint StaticViewPosition__m_getY_0(longint this_);
    return jm_getRawY_0(this_);
    return 0;
endfunction
static function longint StaticViewPosition__m_getZ_0(longint this_);
    return jm_getRawZ_0(this_);
    return 0;
endfunction

