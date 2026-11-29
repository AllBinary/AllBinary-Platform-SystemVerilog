//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
static longint ViewPosition__sinit = 0; // jglobal
static function longint ViewPosition__clinit();
    if ((ViewPosition__sinit != 0)) begin
        return 0;
    end
    ViewPosition__sinit = 1;
    void'(ViewPositionBase__clinit());
    return 0;
endfunction
static function longint ViewPosition__initFields(longint this_);
    void'(ViewPosition__uset_allbinaryLayer(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ViewPosition__s_getInstanceD_0();
    void'(ViewPosition__clinit());
    return ViewPosition__new_3(0, 0, 0);
    return 0;
endfunction
static function longint ViewPosition__init_3(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(ViewPositionBase__init_3(this_, l_x, l_y, l_z));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewPosition__initFields(this_));
    return 0;
endfunction
static function longint ViewPosition__new_3(longint p_x, longint p_y, longint p_z);
    void'(ViewPosition__clinit());
    begin
        longint this_ = jnew(jcid_ViewPosition, jsize_ViewPosition);
        void'(ViewPosition__init_3(this_, p_x, p_y, p_z));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewPosition__m_getX_0(longint this_);
    return jm_getXP_0(ViewPosition__uget_allbinaryLayer(this_));
    return 0;
endfunction
static function longint ViewPosition__m_getY_0(longint this_);
    return jm_getYP_0(ViewPosition__uget_allbinaryLayer(this_));
    return 0;
endfunction
static function longint ViewPosition__m_getZ_0(longint this_);
    return jm_getZP_0(ViewPosition__uget_allbinaryLayer(this_));
    return 0;
endfunction
static function longint ViewPosition__m_getX2_0(longint this_);
    return ji((jm_getX_0(this_) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this_))));
    return 0;
endfunction
static function longint ViewPosition__m_getY2_0(longint this_);
    return ji((jm_getY_0(this_) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this_))));
    return 0;
endfunction
static function longint ViewPosition__m_getZ2_0(longint this_);
    return ji((jladd(jm_getZ_0(this_), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this_)))));
    return 0;
endfunction
static function longint ViewPosition__m_setAllbinaryLayer_1__pO(longint this_, longint p_allbinaryLayer);
    longint l_allbinaryLayer = p_allbinaryLayer;
    void'(ViewPosition__uset_allbinaryLayer(this_, l_allbinaryLayer));
    return 0;
endfunction

