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
// jpackage org.allbinary.game.paint
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
static longint PressStartMenuPaintable__sinit = 0; // jglobal
static function longint PressStartMenuPaintable__clinit();
    if ((PressStartMenuPaintable__sinit != 0)) begin
        return 0;
    end
    PressStartMenuPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint PressStartMenuPaintable__initFields(longint this_);
    void'(PressStartMenuPaintable__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_PRESS_START(this_, jr_str("Press Screen To Start")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_KEY_START(this_, jr_str("Press or Click F2 To Begin")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_MENU_START(this_, jr_str("Press Start From The Menu To Begin")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_startString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(1100)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PressStartMenuPaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__initFields(this_));
    if (jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0()))) begin
        void'(PressStartMenuPaintable__uset_startString(this_, PressStartMenuPaintable__uget_PRESS_START(this_)));
    end else if (jt(AppletUtil__s_isAppletLoader_1__hO(this_))) begin
        void'(PressStartMenuPaintable__uset_startString(this_, PressStartMenuPaintable__uget_KEY_START(this_)));
    end else begin
        void'(PressStartMenuPaintable__uset_startString(this_, PressStartMenuPaintable__uget_MENU_START(this_)));
    end
    return 0;
endfunction
static function longint PressStartMenuPaintable__new_0();
    void'(PressStartMenuPaintable__clinit());
    begin
        longint this_ = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable);
        void'(PressStartMenuPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PressStartMenuPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_beginWidth(this_, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this_)), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_line(this_, ji(((ji((4 * MyFontProcessor__s_defaultCharWidth_1__hO(l_font)))) + (jishr(jm_getHeight_0(l_font), 1))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PressStartMenuPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PressStartMenuPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this_)))) begin
        if (jt(jm_isFlash_0(this_))) begin
            void'(jm_setFlash_1__hZ(this_, 0));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_setFlash_1__hZ(this_, 1));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if (jt(jm_isFlash_0(this_))) begin
        void'(jm_process_1__hO(PressStartMenuPaintable__uget_myFontProcessor(this_), l_graphics));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this_), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this_)) - PressStartMenuPaintable__uget_beginWidth(this_))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this_)) - PressStartMenuPaintable__uget_line(this_))), PressStartMenuPaintable__uget_anchor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PressStartMenuPaintable__m_setFlash_1__pZ(longint this_, longint p_flash);
    longint l_flash = p_flash;
    void'(PressStartMenuPaintable__uset_flash(this_, l_flash));
    return 0;
endfunction
static function longint PressStartMenuPaintable__m_isFlash_0(longint this_);
    return PressStartMenuPaintable__uget_flash(this_);
    return 0;
endfunction

