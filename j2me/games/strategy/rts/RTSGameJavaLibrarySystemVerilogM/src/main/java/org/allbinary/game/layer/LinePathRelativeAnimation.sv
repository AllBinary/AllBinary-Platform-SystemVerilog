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
// jclass LinePathRelativeAnimation extends LinePathAnimation
static longint LinePathRelativeAnimation__sinit = 0; // jglobal
static longint LinePathRelativeAnimation__sv_instanceC = 0; // jglobal
static function longint LinePathRelativeAnimation__sget_instanceC();
    void'(LinePathRelativeAnimation__clinit());
    return LinePathRelativeAnimation__sv_instanceC;
endfunction
static function longint LinePathRelativeAnimation__sset_instanceC(longint v);
    void'(LinePathRelativeAnimation__clinit());
    LinePathRelativeAnimation__sv_instanceC = v;
    return v;
endfunction
static function longint LinePathRelativeAnimation__clinit();
    if (LinePathRelativeAnimation__sinit != 0) begin
        return 0;
    end
    LinePathRelativeAnimation__sinit = 1;
    void'(LinePathAnimation__clinit());
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0();
    return 0;
endfunction
static function longint LinePathRelativeAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint LinePathRelativeAnimation__init_0(longint this_);
    void'(LinePathAnimation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LinePathRelativeAnimation__initFields(this_);
endfunction
static function longint LinePathRelativeAnimation__new_0();
    void'(LinePathRelativeAnimation__clinit());
    begin
        longint this_ = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
        void'(LinePathRelativeAnimation__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinePathRelativeAnimation__s_getInstance_0();
    void'(LinePathRelativeAnimation__clinit());
    return LinePathRelativeAnimation__sget_instanceC();
    return 0;
endfunction
static function longint LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(longint this_, longint p_graphics, longint p_point, longint p_nextPoint, longint p_tiledLayer);
    longint l_graphics = p_graphics;
    longint l_point = p_point;
    longint l_nextPoint = p_nextPoint;
    longint l_tiledLayer = p_tiledLayer;
    void'(jm_drawLine_4__hIIII(l_graphics, ji(jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer)), ji(jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer)), ji(jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)), ji(jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

