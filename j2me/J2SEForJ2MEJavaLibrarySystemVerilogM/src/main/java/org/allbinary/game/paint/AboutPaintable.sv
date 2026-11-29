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
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
static longint AboutPaintable__sinit = 0; // jglobal
static function longint AboutPaintable__clinit();
    if ((AboutPaintable__sinit != 0)) begin
        return 0;
    end
    AboutPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint AboutPaintable__initFields(longint this_);
    void'(AboutPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AboutPaintable__uset_ABOUT(this_, jgetf_ABOUT(CanvasStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AboutPaintable__uset_paintableArray(this_, jr_ai1(jr_newArray(1), 0, this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AboutPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AboutPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AboutPaintable__s_getInstance_2__pAA(longint p_info, longint p_developers);
    void'(AboutPaintable__clinit());
    begin
        longint l_info = p_info;
        longint l_developers = p_developers;
        return AboutPaintable__new_2(l_info, l_developers);
        return 0;
    end
endfunction
static function longint AboutPaintable__init_2(longint this_, longint p_info, longint p_developers);
    longint l_info = p_info;
    longint l_developers = p_developers;
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AboutPaintable__initFields(this_));
    void'(AboutPaintable__uset_info(this_, l_info));
    void'(AboutPaintable__uset_infoBeginWidth(this_, jr_newArray(jr_alen(AboutPaintable__uget_info(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AboutPaintable__uset_developers(this_, l_developers));
    void'(AboutPaintable__uset_developersBeginWidth(this_, jr_newArray(jr_alen(AboutPaintable__uget_developers(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AboutPaintable__new_2(longint p_info, longint p_developers);
    void'(AboutPaintable__clinit());
    begin
        longint this_ = jnew(jcid_AboutPaintable, jsize_AboutPaintable);
        void'(AboutPaintable__init_2(this_, p_info, p_developers));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AboutPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AboutPaintable__uset_charHeight(this_, jm_getHeight_0(l_font)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AboutPaintable__uset_aboutBeginWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this_)), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_infoSize = jr_alen(AboutPaintable__uget_info(this_));
        begin
            longint l_index = 0;
            bit jfirst_N70383 = 1'b1;
            while (1) begin
                if ((!jfirst_N70383)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N70383 = 1'b0;
                if ((!jt(jb((l_index < l_infoSize))))) begin
                    break;
                end
                void'(jr_aset(AboutPaintable__uget_infoBeginWidth(this_), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this_), l_index)), 1))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(AboutPaintable__uget_developers(this_));
            begin
                longint l_index = 0;
                bit jfirst_N70593 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70593)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70593 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    void'(jr_aset(AboutPaintable__uget_developersBeginWidth(this_), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this_), l_index)), 1))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AboutPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AboutPaintable__m_getPaintableArrayInstance_0(longint this_);
    return AboutPaintable__uget_paintableArray(this_);
    return 0;
endfunction
static function longint AboutPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(AboutPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_halfWidth = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this_), ji((l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this_))), ji((2 * AboutPaintable__uget_charHeight(this_))), AboutPaintable__uget_anchor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_infoSize = jr_alen(AboutPaintable__uget_info(this_));
            begin
                longint l_index = 0;
                bit jfirst_N71124 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71124)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N71124 = 1'b0;
                    if ((!jt(jb((l_index < l_infoSize))))) begin
                        break;
                    end
                    void'(jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this_), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this_), l_index))), ji(((ji((4 + l_index))) * AboutPaintable__uget_charHeight(this_))), AboutPaintable__uget_anchor(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(AboutPaintable__uget_developers(this_));
                begin
                    longint l_index = 0;
                    bit jfirst_N71377 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71377)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N71377 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        void'(jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this_), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this_), l_index))), ji(((ji((ji((5 + l_infoSize)) + l_index))) * AboutPaintable__uget_charHeight(this_))), AboutPaintable__uget_anchor(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

