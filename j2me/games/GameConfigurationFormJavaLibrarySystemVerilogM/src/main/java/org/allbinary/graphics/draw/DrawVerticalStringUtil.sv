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
// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
static longint DrawVerticalStringUtil__sinit = 0; // jglobal
static longint DrawVerticalStringUtil__sv_instance = 0; // jglobal
static function longint DrawVerticalStringUtil__sget_instance();
    void'(DrawVerticalStringUtil__clinit());
    return DrawVerticalStringUtil__sv_instance;
endfunction
static function longint DrawVerticalStringUtil__sset_instance(longint v);
    void'(DrawVerticalStringUtil__clinit());
    DrawVerticalStringUtil__sv_instance = v;
    return v;
endfunction
static function longint DrawVerticalStringUtil__clinit();
    if ((DrawVerticalStringUtil__sinit != 0)) begin
        return 0;
    end
    DrawVerticalStringUtil__sinit = 1;
    void'(Object__clinit());
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0();
    return 0;
endfunction
static function longint DrawVerticalStringUtil__initFields(longint this_);
    void'(DrawVerticalStringUtil__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DrawVerticalStringUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DrawVerticalStringUtil__uset_offsetXArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DrawVerticalStringUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DrawVerticalStringUtil__initFields(this_);
endfunction
static function longint DrawVerticalStringUtil__new_0();
    void'(DrawVerticalStringUtil__clinit());
    begin
        longint this_ = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil);
        void'(DrawVerticalStringUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DrawVerticalStringUtil__s_getInstance_0();
    void'(DrawVerticalStringUtil__clinit());
    return DrawVerticalStringUtil__sget_instance();
    return 0;
endfunction
static function longint DrawVerticalStringUtil__m_updateMeasurement_2__pOS(longint this_, longint p_graphics, longint p_string);
    longint l_graphics = p_graphics;
    longint l_string = p_string;
    longint l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_font = jm_getFont_0(l_graphics);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DrawVerticalStringUtil__uset_charHeight(this_, jm_getHeight_0(l_font)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(DrawVerticalStringUtil__uset_offsetY(this_, 0));
        if (jt(J2MEUtil__s_isHTML_0())) begin
            void'(DrawVerticalStringUtil__uset_charHeight(this_, ji((DrawVerticalStringUtil__uget_charHeight(this_) + 1))));
        end else if (jt(jm_isAnyThreed_0(l_openGLFeatureUtil))) begin
            void'(DrawVerticalStringUtil__uset_charHeight(this_, ji((DrawVerticalStringUtil__uget_charHeight(this_) + 2))));
            if (jt(AndroidUtil__s_isAndroid_0())) begin
            end else begin
                void'(DrawVerticalStringUtil__uset_offsetY(this_, ji((2 + (jidiv(ji((DrawVerticalStringUtil__uget_charHeight(this_) * 2)), 3))))));
            end
        end
        begin
            longint l_size = jm_length_0(l_string);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_aChar = 0;
                longint l_offsetXArray = jr_newArray(l_size);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = ji((l_size - 1));
                    bit jfirst_N69181 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N69181)) begin
                            l_index = ji((l_index - 1));
                        end
                        jfirst_N69181 = 1'b0;
                        if ((!jt(jb((l_index >= 0))))) begin
                            break;
                        end
                        l_aChar = jm_charAt_1__hI(l_string, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_isAnyThreed_0(l_openGLFeatureUtil))) begin
                            void'(jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(DrawVerticalStringUtil__uset_offsetXArray(this_, l_offsetXArray));
                return 0;
            end
        end
    end
endfunction
static function longint DrawVerticalStringUtil__m_paintVerticle_5__pOSIII(longint this_, longint p_graphics, longint p_string, longint p_x, longint p_y, longint p_anchor);
    longint l_graphics = p_graphics;
    longint l_string = p_string;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_anchor = p_anchor;
    longint l_size = jm_length_0(l_string);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_aChar = 0;
        begin
            longint l_index = ji((l_size - 1));
            bit jfirst_N69573 = 1'b1;
            while (1) begin
                if ((!jfirst_N69573)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N69573 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                l_aChar = jm_charAt_1__hI(l_string, l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_drawChar_4__hCIII(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this_), l_index))), ji((ji((l_y + (ji((DrawVerticalStringUtil__uget_charHeight(this_) * l_index))))) + DrawVerticalStringUtil__uget_offsetY(this_))), l_anchor));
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
endfunction
static function longint DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII(longint this_, longint p_graphics, longint p_string, longint p_offset, longint p_length, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_string = p_string;
    longint l_offset = p_offset;
    longint l_length = p_length;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        void'(jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this_, jr_str("drawCenterString")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII(longint this_, longint p_graphics, longint p_stringArray, longint p_maxWidth, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_stringArray = p_stringArray;
    longint l_maxWidth = p_maxWidth;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_extraLines = 0;
    begin
        longint l_index = 0;
        bit jfirst_N70517 = 1'b1;
        while (1) begin
            if ((!jfirst_N70517)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N70517 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(l_stringArray)))))) begin
                break;
            end
            begin
                longint l_string = jr_aget(l_stringArray, l_index);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(this_))))) begin
                    longint l_width = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_minTotalLines = 1;
                        if (jt(jb((l_width > l_maxWidth)))) begin
                            l_minTotalLines = ji(((jidiv(l_width, l_maxWidth)) + 1));
                        end
                        begin
                            longint l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_offset = 0;
                                longint l_currentLength = l_linePortion;
                                longint l_size = jm_length_0(l_string);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                while (jt(jb((l_offset < l_size)))) begin
                                    if (jt(jb((ji((l_offset + l_currentLength)) > l_size)))) begin
                                        l_currentLength = ji((l_size - l_offset));
                                    end
                                    if (jt(jb((ji((l_offset + l_currentLength)) != l_size)))) begin
                                        while (jt(jb((jt(jb((l_currentLength > 0))) && jt(jb((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) != 32))))))) begin
                                            l_currentLength = ji((l_currentLength - 1));
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((l_currentLength <= 4)))) begin
                                            l_currentLength = l_linePortion;
                                        end
                                    end
                                    void'(jm_drawCenterString_6__hOSIIII(this_, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * DrawVerticalStringUtil__uget_charHeight(this_))))))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_offset = ji((l_offset + l_currentLength));
                                    l_currentLength = l_linePortion;
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_extraLines = ji((l_extraLines - 1));
                            end
                        end
                    end
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

