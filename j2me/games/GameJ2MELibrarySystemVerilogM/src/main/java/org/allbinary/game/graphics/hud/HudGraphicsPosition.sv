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
// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
static longint HudGraphicsPosition__sinit = 0; // jglobal
static longint HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = 0; // jglobal
static function longint HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION();
    void'(HudGraphicsPosition__clinit());
    return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION;
endfunction
static function longint HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(longint v);
    void'(HudGraphicsPosition__clinit());
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v;
    return v;
endfunction
static function longint HudGraphicsPosition__clinit();
    if (HudGraphicsPosition__sinit != 0) begin
        return 0;
    end
    HudGraphicsPosition__sinit = 1;
    void'(Object__clinit());
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9);
    return 0;
endfunction
static function longint HudGraphicsPosition__initFields(longint this_);
    void'(HudGraphicsPosition__uset_point(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HudGraphicsPosition__init_2(longint this_, longint p_point, longint p_anchor);
    longint l_point = p_point;
    longint l_anchor = p_anchor;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HudGraphicsPosition__initFields(this_));
    void'(jm_setAnchor_1__hI(this_, l_anchor));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPoint_1__hO__xGPoint(this_, l_point));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HudGraphicsPosition__new_2(longint p_point, longint p_anchor);
    void'(HudGraphicsPosition__clinit());
    begin
        longint this_ = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition);
        void'(HudGraphicsPosition__init_2(this_, p_point, p_anchor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HudGraphicsPosition__m_getAnchor_0(longint this_);
    return HudGraphicsPosition__uget_anchor(this_);
    return 0;
endfunction
static function longint HudGraphicsPosition__m_setAnchor_1__pI(longint this_, longint p_anchor);
    longint l_anchor = p_anchor;
    void'(HudGraphicsPosition__uset_anchor(this_, l_anchor));
    return 0;
endfunction
static function longint HudGraphicsPosition__m_getPoint_0(longint this_);
    return HudGraphicsPosition__uget_point(this_);
    return 0;
endfunction
static function longint HudGraphicsPosition__m_setPoint_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    void'(HudGraphicsPosition__uset_point(this_, l_point));
    return 0;
endfunction

