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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
static longint PreGameLockablePaintable__sinit = 0; // jglobal
static function longint PreGameLockablePaintable__clinit();
    if (PreGameLockablePaintable__sinit != 0) begin
        return 0;
    end
    PreGameLockablePaintable__sinit = 1;
    void'(LockablePaintable__clinit());
    return 0;
endfunction
static function longint PreGameLockablePaintable__initFields(longint this_);
    return 0;
endfunction
static function longint PreGameLockablePaintable__init_2(longint this_, longint p_paintableForm, longint p_lockedIndex);
    longint l_paintableForm = p_paintableForm;
    longint l_lockedIndex = p_lockedIndex;
    void'(LockablePaintable__init_1(this_, l_lockedIndex));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameLockablePaintable__initFields(this_));
    void'(PreGameLockablePaintable__uset_paintableForm(this_, l_paintableForm));
    void'(PreGameLockablePaintable__uset_halfWidth(this_, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PreGameLockablePaintable__new_2(longint p_paintableForm, longint p_lockedIndex);
    void'(PreGameLockablePaintable__clinit());
    begin
        longint this_ = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable);
        void'(PreGameLockablePaintable__init_2(this_, p_paintableForm, p_lockedIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_currentIndex, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_currentIndex = p_currentIndex;
    longint l_x = p_x;
    longint l_y = p_y;
    if (jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb(jm_getSelectedIndex_0(jm_getPaintableForm_0(this_)) >= jm_getLockedIndex_0(this_)))))) begin
        void'(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this_), l_graphics, ji(jm_getDx_0(jm_getPaintableForm_0(this_)) - PreGameLockablePaintable__uget_halfWidth(this_)), ji(jm_getDy_0(jm_getPaintableForm_0(this_)) + 34)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PreGameLockablePaintable__m_getPaintableForm_0(longint this_);
    return PreGameLockablePaintable__uget_paintableForm(this_);
    return 0;
endfunction

