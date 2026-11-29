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
// jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
// jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
static longint OwnershipPaintable__sinit = 0; // jglobal
static function longint OwnershipPaintable__clinit();
    if ((OwnershipPaintable__sinit != 0)) begin
        return 0;
    end
    OwnershipPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint OwnershipPaintable__initFields(longint this_);
    void'(OwnershipPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_COPYRIGHT(this_, jr_str("AllBinary Copyright (c) 2011")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_color(this_, jm_intValue_0(OwnershipPaintable__uget_basicColor(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OwnershipPaintable__s_getInstance_0();
    void'(OwnershipPaintable__clinit());
    return OwnershipPaintable__new_0();
    return 0;
endfunction
static function longint OwnershipPaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__initFields(this_));
    return 0;
endfunction
static function longint OwnershipPaintable__new_0();
    void'(OwnershipPaintable__clinit());
    begin
        longint this_ = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable);
        void'(OwnershipPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OwnershipPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_COPYRIGHT_Y(this_, ji((2 * jm_getHeight_0(l_font)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_beginWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this_)), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OwnershipPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OwnershipPaintable__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(OwnershipPaintable__uset_basicColor(this_, l_basicColor));
    void'(OwnershipPaintable__uset_color(this_, jm_intValue_0(l_basicColor)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OwnershipPaintable__m_getBasicColorP_0(longint this_);
    return OwnershipPaintable__uget_basicColor(this_);
    return 0;
endfunction
static function longint OwnershipPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(OwnershipPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_halfWidth = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_height = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this_), ji((l_halfWidth - OwnershipPaintable__uget_beginWidth(this_))), ji((l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this_))), OwnershipPaintable__uget_anchor(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

