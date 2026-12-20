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
// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
static longint AnimationCompositePaintable__sinit = 0; // jglobal
static function longint AnimationCompositePaintable__clinit();
    if (AnimationCompositePaintable__sinit != 0) begin
        return 0;
    end
    AnimationCompositePaintable__sinit = 1;
    void'(InitUpdatePaintable__clinit());
    return 0;
endfunction
static function longint AnimationCompositePaintable__initFields(longint this_);
    return 0;
endfunction
static function longint AnimationCompositePaintable__init_1(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    void'(InitUpdatePaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnimationCompositePaintable__initFields(this_));
    void'(AnimationCompositePaintable__uset_animationInterface(this_, l_animationInterface));
    return 0;
endfunction
static function longint AnimationCompositePaintable__new_1(longint p_animationInterface);
    void'(AnimationCompositePaintable__clinit());
    begin
        longint this_ = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable);
        void'(AnimationCompositePaintable__init_1(this_, p_animationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationCompositePaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this_), l_graphics, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this_), l_graphics, 0, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

