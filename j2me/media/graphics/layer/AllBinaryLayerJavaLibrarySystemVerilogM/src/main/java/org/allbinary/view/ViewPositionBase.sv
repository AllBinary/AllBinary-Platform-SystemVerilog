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
// jclass ViewPositionBase extends GPoint
static longint ViewPositionBase__sinit = 0; // jglobal
static longint ViewPositionBase__sv_NULL_VIEW_POSITION = 0; // jglobal
static function longint ViewPositionBase__sget_NULL_VIEW_POSITION();
    void'(ViewPositionBase__clinit());
    return ViewPositionBase__sv_NULL_VIEW_POSITION;
endfunction
static function longint ViewPositionBase__sset_NULL_VIEW_POSITION(longint v);
    void'(ViewPositionBase__clinit());
    ViewPositionBase__sv_NULL_VIEW_POSITION = v;
    return v;
endfunction
static function longint ViewPositionBase__clinit();
    if ((ViewPositionBase__sinit != 0)) begin
        return 0;
    end
    ViewPositionBase__sinit = 1;
    void'(GPoint__clinit());
    ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0);
    return 0;
endfunction
static function longint ViewPositionBase__initFields(longint this_);
    return 0;
endfunction
static function longint ViewPositionBase__init_3(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(GPoint__init_3(this_, l_x, l_y, l_z));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewPositionBase__initFields(this_));
    return 0;
endfunction
static function longint ViewPositionBase__new_3(longint p_x, longint p_y, longint p_z);
    void'(ViewPositionBase__clinit());
    begin
        longint this_ = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase);
        void'(ViewPositionBase__init_3(this_, p_x, p_y, p_z));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewPositionBase__m_getX2_0(longint this_);
    return jm_getX_0(this_);
    return 0;
endfunction
static function longint ViewPositionBase__m_getY2_0(longint this_);
    return jm_getY_0(this_);
    return 0;
endfunction
static function longint ViewPositionBase__m_getZ2_0(longint this_);
    return jm_getZ_0(this_);
    return 0;
endfunction
static function longint ViewPositionBase__m_setAllbinaryLayer_1__pO(longint this_, longint p_allbinaryLayer);
    longint l_allbinaryLayer = p_allbinaryLayer;
    return 0;
endfunction

