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
// jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
// jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
static longint FullScreenPaintable__sinit = 0; // jglobal
static function longint FullScreenPaintable__clinit();
    if ((FullScreenPaintable__sinit != 0)) begin
        return 0;
    end
    FullScreenPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint FullScreenPaintable__initFields(longint this_);
    void'(FullScreenPaintable__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FullScreenPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FullScreenPaintable__uset_FULLSCREEN_TEXT(this_, jr_str("F11 - Toggle Fullscreen")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FullScreenPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FullScreenPaintable__s_getInstance_0();
    void'(FullScreenPaintable__clinit());
    return FullScreenPaintable__new_0();
    return 0;
endfunction
static function longint FullScreenPaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FullScreenPaintable__initFields(this_));
    return 0;
endfunction
static function longint FullScreenPaintable__new_0();
    void'(FullScreenPaintable__clinit());
    begin
        longint this_ = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable);
        void'(FullScreenPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FullScreenPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FullScreenPaintable__uset_Y(this_, ji((4 * jm_getHeight_0(l_font)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FullScreenPaintable__uset_beginWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this_)), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FullScreenPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FullScreenPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(FullScreenPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_halfWidth = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_height = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this_), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth(this_))), ji((l_height - FullScreenPaintable__uget_Y(this_))), FullScreenPaintable__uget_anchor(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

