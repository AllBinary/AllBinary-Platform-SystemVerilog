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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelperBase extends Animation
static longint CaptionAnimationHelperBase__sinit = 0; // jglobal
static longint CaptionAnimationHelperBase__sv_INSTANCE = 0; // jglobal
static function longint CaptionAnimationHelperBase__sget_INSTANCE();
    void'(CaptionAnimationHelperBase__clinit());
    return CaptionAnimationHelperBase__sv_INSTANCE;
endfunction
static function longint CaptionAnimationHelperBase__sset_INSTANCE(longint v);
    void'(CaptionAnimationHelperBase__clinit());
    CaptionAnimationHelperBase__sv_INSTANCE = v;
    return v;
endfunction
static function longint CaptionAnimationHelperBase__clinit();
    if (CaptionAnimationHelperBase__sinit != 0) begin
        return 0;
    end
    CaptionAnimationHelperBase__sinit = 1;
    void'(Animation__clinit());
    CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0();
    return 0;
endfunction
static function longint CaptionAnimationHelperBase__initFields(longint this_);
    return 0;
endfunction
static function longint CaptionAnimationHelperBase__init_0(longint this_);
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CaptionAnimationHelperBase__initFields(this_);
endfunction
static function longint CaptionAnimationHelperBase__new_0();
    void'(CaptionAnimationHelperBase__clinit());
    begin
        longint this_ = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase);
        void'(CaptionAnimationHelperBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CaptionAnimationHelperBase__m_isShowing_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CaptionAnimationHelperBase__m_tick_0(longint this_);
    return 0;
endfunction
static function longint CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor(longint this_, longint p_message, longint p_basicColor);
    longint l_message = p_message;
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction

