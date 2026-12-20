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
// jpackage org.allbinary.animation
// jclass NullIndexedAnimationInner extends NullIndexedAnimation
static longint NullIndexedAnimationInner__sinit = 0; // jglobal
static function longint NullIndexedAnimationInner__clinit();
    if (NullIndexedAnimationInner__sinit != 0) begin
        return 0;
    end
    NullIndexedAnimationInner__sinit = 1;
    void'(NullIndexedAnimation__clinit());
    return 0;
endfunction
static function longint NullIndexedAnimationInner__initFields(longint this_);
    return 0;
endfunction
static function longint NullIndexedAnimationInner__init_0(longint this_);
    void'(NullIndexedAnimation__init_1(this_, IndexedAnimationBehavior__new_2(1, 250)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullIndexedAnimationInner__initFields(this_));
    return 0;
endfunction
static function longint NullIndexedAnimationInner__new_0();
    void'(NullIndexedAnimationInner__clinit());
    begin
        longint this_ = jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner);
        void'(NullIndexedAnimationInner__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction

