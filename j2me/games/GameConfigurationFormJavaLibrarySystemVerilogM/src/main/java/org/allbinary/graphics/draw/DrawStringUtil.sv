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
// jpackage org.allbinary.graphics.draw
// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
static longint DrawStringUtil__sinit = 0; // jglobal
static longint DrawStringUtil__sv_instance = 0; // jglobal
static function longint DrawStringUtil__sget_instance();
    void'(DrawStringUtil__clinit());
    return DrawStringUtil__sv_instance;
endfunction
static function longint DrawStringUtil__sset_instance(longint v);
    void'(DrawStringUtil__clinit());
    DrawStringUtil__sv_instance = v;
    return v;
endfunction
static function longint DrawStringUtil__clinit();
    if (DrawStringUtil__sinit != 0) begin
        return 0;
    end
    DrawStringUtil__sinit = 1;
    void'(Object__clinit());
    DrawStringUtil__sv_instance = DrawStringUtil__new_0();
    return 0;
endfunction
static function longint DrawStringUtil__initFields(longint this_);
    void'(DrawStringUtil__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(DrawStringUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DrawStringUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DrawStringUtil__initFields(this_);
endfunction
static function longint DrawStringUtil__new_0();
    void'(DrawStringUtil__clinit());
    begin
        longint this_ = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil);
        void'(DrawStringUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DrawStringUtil__s_getInstance_0();
    void'(DrawStringUtil__clinit());
    return DrawStringUtil__sget_instance();
    return 0;
endfunction
static function longint DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(longint this_, longint p_graphics, longint p_string, longint p_offset, longint p_length, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_string = p_string;
    longint l_offset = p_offset;
    longint l_length = p_length;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji(l_x - l_width), l_y, DrawStringUtil__uget_anchor(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this_, jr_str("drawCenterString")));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int(longint this_, longint p_graphics, longint p_stringArray, longint p_maxWidth, longint p_charHeight, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_stringArray = p_stringArray;
    longint l_maxWidth = p_maxWidth;
    longint l_charHeight = p_charHeight;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_extraLines = 0;
    begin
        longint l_index = 0;
        bit jfirst_N69122 = 1'b1;
        while (1) begin
            if (!jfirst_N69122) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N69122 = 1'b0;
            if (!jt(jb(l_index < jr_alen(l_stringArray)))) begin
                break;
            end
            begin
                longint l_string = jr_aget(l_stringArray, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_string != DrawStringUtil__uget_EMPTY_STRING(this_)))) begin
                    longint l_width = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_minTotalLines = 1;
                        if (jt(jb(l_width > l_maxWidth))) begin
                            l_minTotalLines = ji((jidiv(l_width, l_maxWidth)) + 1);
                        end
                        begin
                            longint l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_offset = 0;
                                longint l_currentLength = l_linePortion;
                                longint l_size = jm_length_0(l_string);
                                if (jexc != 0) begin
                                    break;
                                end
                                while (jt(jb(l_offset < l_size))) begin
                                    if (jt(jb(ji(l_offset + l_currentLength) > l_size))) begin
                                        l_currentLength = ji(l_size - l_offset);
                                    end
                                    if (jt(jb(ji(l_offset + l_currentLength) != l_size))) begin
                                        while (jt(jb(jt(jb(l_currentLength > 0)) && jt(jb(jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji(l_offset + l_currentLength)) != 32))))) begin
                                            l_currentLength = ji(l_currentLength - 1);
                                        end
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jb(l_currentLength <= 4))) begin
                                            l_currentLength = l_linePortion;
                                        end
                                    end
                                    void'(jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this_, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(l_y + (ji((ji(l_index + jr_postinc(l_extraLines))) * l_charHeight)))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    l_offset = ji(l_offset + l_currentLength);
                                    l_currentLength = l_linePortion;
                                end
                                if (jexc != 0) begin
                                    break;
                                end
                                l_extraLines = ji(l_extraLines - 1);
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

