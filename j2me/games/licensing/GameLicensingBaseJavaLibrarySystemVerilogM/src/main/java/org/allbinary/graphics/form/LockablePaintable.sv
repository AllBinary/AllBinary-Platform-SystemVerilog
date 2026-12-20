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
// jpackage org.allbinary.graphics.form
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
static longint LockablePaintable__sinit = 0; // jglobal
static function longint LockablePaintable__clinit();
    if (LockablePaintable__sinit != 0) begin
        return 0;
    end
    LockablePaintable__sinit = 1;
    void'(ItemPaintable__clinit());
    return 0;
endfunction
static function longint LockablePaintable__initFields(longint this_);
    void'(LockablePaintable__uset_animation(this_, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LockablePaintable__init_1(longint this_, longint p_lockedIndex);
    longint l_lockedIndex = p_lockedIndex;
    void'(ItemPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LockablePaintable__initFields(this_));
    void'(LockablePaintable__uset_lockedIndex(this_, l_lockedIndex));
    return 0;
endfunction
static function longint LockablePaintable__new_1(longint p_lockedIndex);
    void'(LockablePaintable__clinit());
    begin
        longint this_ = jnew(jcid_LockablePaintable, jsize_LockablePaintable);
        void'(LockablePaintable__init_1(this_, p_lockedIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_currentIndex, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_currentIndex = p_currentIndex;
    longint l_x = p_x;
    longint l_y = p_y;
    if (jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb(l_currentIndex >= jm_getLockedIndex_0(this_)))))) begin
        void'(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this_), l_graphics, l_x, l_y));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint LockablePaintable__m_getLockedIndex_0(longint this_);
    return LockablePaintable__uget_lockedIndex(this_);
    return 0;
endfunction
static function longint LockablePaintable__m_getAnimation_0(longint this_);
    return LockablePaintable__uget_animation(this_);
    return 0;
endfunction

