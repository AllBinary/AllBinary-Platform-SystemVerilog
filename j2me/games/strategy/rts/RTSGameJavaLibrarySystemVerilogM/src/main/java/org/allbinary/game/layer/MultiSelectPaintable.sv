//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
static longint MultiSelectPaintable__sinit = 0; // jglobal
static function longint MultiSelectPaintable__clinit();
    if ((MultiSelectPaintable__sinit != 0)) begin
        return 0;
    end
    MultiSelectPaintable__sinit = 1;
    void'(SelectionHudPaintable__clinit());
    return 0;
endfunction
static function longint MultiSelectPaintable__initFields(longint this_);
    void'(MultiSelectPaintable__uset_rootNameList(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiSelectPaintable__uset_totalCharArray(this_, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiSelectPaintable__uset_rootNamesString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiSelectPaintable__uset_TOTAL(this_, jr_str("Total Selected: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiSelectPaintable__uset_backgroundColor(this_, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultiSelectPaintable__init_0(longint this_);
    void'(SelectionHudPaintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiSelectPaintable__initFields(this_));
    return 0;
endfunction
static function longint MultiSelectPaintable__new_0();
    void'(MultiSelectPaintable__clinit());
    begin
        longint this_ = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable);
        void'(MultiSelectPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultiSelectPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(SelectionHudPaintable__m_updateMeasurement_1__hO(this_, l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_font = jm_getFont_0(l_graphics);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(MultiSelectPaintable__uset_totalWidth(this_, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(MultiSelectPaintable__uset_textLine2Y(this_, (ji((MultiSelectPaintable__uget_y(this_) + jm_getHeight_0(l_font))))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MultiSelectPaintable__m_update_1__pO(longint this_, longint p_list);
    longint l_list = p_list;
    void'(jm_clear_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(MultiSelectPaintable__uset_totalCharArray(this_, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this_), l_size)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = ji((jm_size_0(l_list) - 1));
            bit jfirst_N77804 = 1'b1;
            while (1) begin
                if ((!jfirst_N77804)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N77804 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                begin
                    longint l_rtsLayer = jm_get_1__hI(l_list, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this_), jm_getRootName_0(l_rtsLayer))))) begin
                        void'(jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this_), jm_getRootName_0(l_rtsLayer)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = ji((jm_size_0(MultiSelectPaintable__uget_rootNameList(this_)) - 1));
                    bit jfirst_N78161 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N78161)) begin
                            l_index = ji((l_index - 1));
                        end
                        jfirst_N78161 = 1'b0;
                        if ((!jt(jb((l_index >= 0))))) begin
                            break;
                        end
                        begin
                            longint l_rootName = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this_), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_rootName));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_index != 0)))) begin
                                void'(jm_append_1__hS(l_stringBuffer, l_COMMA_SEP));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(MultiSelectPaintable__uset_rootNamesString(this_, jm_toString_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint MultiSelectPaintable__m_clear_0(longint this_);
    void'(jm_clear_0(MultiSelectPaintable__uget_rootNameList(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultiSelectPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawRect_4__hIUII(l_graphics, jm_getX_0(this_), MultiSelectPaintable__uget_y(this_), jm_getWidth_0(this_), jm_getHeight_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setColor_1__hI(l_graphics, jm_getColor_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawString_4__hSUUI(l_graphics, MultiSelectPaintable__uget_TOTAL(this_), MultiSelectPaintable__uget_textX(this_), MultiSelectPaintable__uget_y(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawChars_6__hAIIUUI(l_graphics, MultiSelectPaintable__uget_totalCharArray(this_), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this_)), ji((MultiSelectPaintable__uget_textX(this_) + MultiSelectPaintable__uget_totalWidth(this_))), MultiSelectPaintable__uget_y(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawString_4__hSUII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this_), MultiSelectPaintable__uget_textX(this_), MultiSelectPaintable__uget_textLine2Y(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

