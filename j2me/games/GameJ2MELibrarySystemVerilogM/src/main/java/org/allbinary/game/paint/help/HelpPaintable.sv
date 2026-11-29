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
// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
static longint HelpPaintable__sinit = 0; // jglobal
static function longint HelpPaintable__clinit();
    if ((HelpPaintable__sinit != 0)) begin
        return 0;
    end
    HelpPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint HelpPaintable__initFields(longint this_);
    void'(HelpPaintable__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__uset_myFontProcessor(this_, HelpPaintable__uget_updateMyFontProcessor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__uset_inputInfo(this_, jm_getArrayInstance_0(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__uset_beginWidthArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HelpPaintable__init_3(longint this_, longint p_title, longint p_backgroundBasicColor, longint p_basicColor);
    longint l_title = p_title;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_basicColor = p_basicColor;
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__initFields(this_));
    void'(HelpPaintable__uset_title(this_, l_title));
    void'(HelpPaintable__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint HelpPaintable__new_3(longint p_title, longint p_backgroundBasicColor, longint p_basicColor);
    void'(HelpPaintable__clinit());
    begin
        longint this_ = jnew(jcid_HelpPaintable, jsize_HelpPaintable);
        void'(HelpPaintable__init_3(this_, p_title, p_backgroundBasicColor, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HelpPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__uset_titleBeginWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this_)), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__uset_charHeight(this_, jm_getHeight_0(l_font)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(HelpPaintable__uget_inputInfo(this_));
        begin
            longint l_index = 0;
            bit jfirst_N70491 = 1'b1;
            while (1) begin
                if ((!jfirst_N70491)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N70491 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jr_aset(HelpPaintable__uget_beginWidthArray(this_), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this_), l_index)), 1))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(HelpPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HelpPaintable__m_setInputInfoP_1__pA(longint this_, longint p_inputInfo);
    longint l_inputInfo = p_inputInfo;
    void'(HelpPaintable__uset_inputInfo(this_, l_inputInfo));
    void'(HelpPaintable__uset_beginWidthArray(this_, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelpPaintable__uset_myFontProcessor(this_, HelpPaintable__uget_updateMyFontProcessor(this_)));
    return 0;
endfunction
static function longint HelpPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(HelpPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_halfWidth = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this_), ji((l_halfWidth - HelpPaintable__uget_titleBeginWidth(this_))), HelpPaintable__uget_charHeight(this_), HelpPaintable__uget_anchor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(HelpPaintable__uget_inputInfo(this_));
            begin
                longint l_index = 0;
                bit jfirst_N71179 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71179)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N71179 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    void'(jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this_), l_index), ji((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this_), l_index))), ji(((ji((l_index + 3))) * HelpPaintable__uget_charHeight(this_))), HelpPaintable__uget_anchor(this_)));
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
endfunction

