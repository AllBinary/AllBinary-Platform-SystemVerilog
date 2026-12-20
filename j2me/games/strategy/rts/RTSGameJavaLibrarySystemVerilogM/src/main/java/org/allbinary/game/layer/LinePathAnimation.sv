//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LinePathAnimation extends Object
static longint LinePathAnimation__sinit = 0; // jglobal
static longint LinePathAnimation__sv_instance = 0; // jglobal
static function longint LinePathAnimation__sget_instance();
    void'(LinePathAnimation__clinit());
    return LinePathAnimation__sv_instance;
endfunction
static function longint LinePathAnimation__sset_instance(longint v);
    void'(LinePathAnimation__clinit());
    LinePathAnimation__sv_instance = v;
    return v;
endfunction
static function longint LinePathAnimation__clinit();
    if (LinePathAnimation__sinit != 0) begin
        return 0;
    end
    LinePathAnimation__sinit = 1;
    void'(Object__clinit());
    LinePathAnimation__sv_instance = LinePathAnimation__new_0();
    return 0;
endfunction
static function longint LinePathAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint LinePathAnimation__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LinePathAnimation__initFields(this_);
endfunction
static function longint LinePathAnimation__new_0();
    void'(LinePathAnimation__clinit());
    begin
        longint this_ = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
        void'(LinePathAnimation__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinePathAnimation__s_getInstance_0();
    void'(LinePathAnimation__clinit());
    return LinePathAnimation__sget_instance();
    return 0;
endfunction
static function longint LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(longint this_, longint p_graphics, longint p_point, longint p_nextPoint, longint p_tiledLayer);
    longint l_graphics = p_graphics;
    longint l_point = p_point;
    longint l_nextPoint = p_nextPoint;
    longint l_tiledLayer = p_tiledLayer;
    void'(jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

