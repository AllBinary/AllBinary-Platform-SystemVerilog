// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PathParser extends Object
static longint PathParser__sinit = 0; // jglobal
static function longint PathParser__clinit();
    if ((PathParser__sinit != 0)) begin
        return 0;
    end
    PathParser__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PathParser__initFields(longint this_);
    return 0;
endfunction
static function longint PathParser__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PathParser__initFields(this_);
endfunction
static function longint PathParser__new_0();
    void'(PathParser__clinit());
    begin
        longint this_ = jnew(jcid_PathParser, jsize_PathParser);
        void'(PathParser__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathParser__s_tokenize_1__pS(longint p_d);
    void'(PathParser__clinit());
    begin
        longint l_d = p_d;
        longint l_tokens = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_sb = StringBuffer__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N67749 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67749)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N67749 = 1'b0;
                    if ((!jt(jb((l_i < jm_length_0(l_d)))))) begin
                        break;
                    end
                    begin
                        longint l_c = jm_charAt_1__hI(l_d, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 32))) || jt(jb((l_c == 44)))))) || jt(jb((l_c == 9)))))) || jt(jb((l_c == 10)))))) || jt(jb((l_c == 13))))))) begin
                            if (jt(jb((jm_length_0(l_sb) > 0)))) begin
                                void'(jm_add_1__hS(l_tokens, jm_toString_0(l_sb)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setLength_1__hI(l_sb, 0));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end else if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 77))) || jt(jb((l_c == 109)))))) || jt(jb((l_c == 76)))))) || jt(jb((l_c == 108)))))) || jt(jb((l_c == 86)))))) || jt(jb((l_c == 118)))))) || jt(jb((l_c == 67)))))) || jt(jb((l_c == 99)))))) || jt(jb((l_c == 90)))))) || jt(jb((l_c == 122))))))) begin
                            if (jt(jb((jm_length_0(l_sb) > 0)))) begin
                                void'(jm_add_1__hS(l_tokens, jm_toString_0(l_sb)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setLength_1__hI(l_sb, 0));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(jm_add_1__hS(l_tokens, jr_strOfChar(l_c)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jm_append_1(l_sb, jr_strOfChar(l_c)));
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
            if (jt(jb((jm_length_0(l_sb) > 0)))) begin
                void'(jm_add_1__hS(l_tokens, jm_toString_0(l_sb)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_res = jr_newArray(jm_size_0(l_tokens));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_toArrayType_1__hA(l_tokens, l_res));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_res;
                return 0;
            end
        end
    end
endfunction
static function longint PathParser__s_parsePath_4__pSAAI(longint p_d, longint p_outX, longint p_outY, longint p_maxPoints);
    void'(PathParser__clinit());
    begin
        longint l_d = p_d;
        longint l_outX = p_outX;
        longint l_outY = p_outY;
        longint l_maxPoints = p_maxPoints;
        longint l_tokens = PathParser__s_tokenize_1__hS(l_d);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_count = jr_ai1(jr_newArray(1), 0, 0);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_fixedPoint = FixedPoint__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_curX = 0;
                    longint l_curY = 0;
                    longint l_startX = 0;
                    longint l_startY = 0;
                    longint l_idx = 0;
                    while (jt(jb((l_idx < jr_alen(l_tokens))))) begin
                        longint l_tok = jr_aget(l_tokens, jr_postinc(l_idx));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_cmd = jm_charAt_1__hI(l_tok, 0);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jt(jb((l_cmd == 77))) || jt(jb((l_cmd == 109))))))) begin
                                longint l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_cmd == 109)))) begin
                                        l_x = ji((l_x + l_curX));
                                        l_y = ji((l_y + l_curY));
                                    end
                                    l_curX = l_x;
                                    l_curY = l_y;
                                    l_startX = l_x;
                                    l_startY = l_y;
                                    void'(jr_aset(l_outX, jr_aget(l_count, 0), l_curX));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(l_outY, jr_aget(l_count, 0), l_curY));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end else if (jt(jb((jt(jb((l_cmd == 76))) || jt(jb((l_cmd == 108))))))) begin
                                longint l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_cmd == 108)))) begin
                                        l_x = ji((l_x + l_curX));
                                        l_y = ji((l_y + l_curY));
                                    end
                                    l_curX = l_x;
                                    l_curY = l_y;
                                    void'(jr_aset(l_outX, jr_aget(l_count, 0), l_curX));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(l_outY, jr_aget(l_count, 0), l_curY));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end else if (jt(jb((jt(jb((l_cmd == 86))) || jt(jb((l_cmd == 118))))))) begin
                                longint l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_cmd == 118)))) begin
                                    l_y = ji((l_y + l_curY));
                                end
                                l_curY = l_y;
                                void'(jr_aset(l_outX, jr_aget(l_count, 0), l_curX));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jr_aset(l_outY, jr_aget(l_count, 0), l_curY));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else if (jt(jb((jt(jb((l_cmd == 67))) || jt(jb((l_cmd == 99))))))) begin
                                longint l_x1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_y1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_x2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_y2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_x3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_y3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jb((l_cmd == 99)))) begin
                                                        l_x1 = ji((l_x1 + l_curX));
                                                        l_y1 = ji((l_y1 + l_curY));
                                                        l_x2 = ji((l_x2 + l_curX));
                                                        l_y2 = ji((l_y2 + l_curY));
                                                        l_x3 = ji((l_x3 + l_curX));
                                                        l_y3 = ji((l_y3 + l_curY));
                                                    end
                                                    void'(jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    l_curX = l_x3;
                                                    l_curY = l_y3;
                                                end
                                            end
                                        end
                                    end
                                end
                            end else if (jt(jb((jt(jb((l_cmd == 90))) || jt(jb((l_cmd == 122))))))) begin
                                l_curX = l_startX;
                                l_curY = l_startY;
                                void'(jr_aset(l_outX, jr_aget(l_count, 0), l_curX));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jr_aset(l_outY, jr_aget(l_count, 0), l_curY));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            while (jt(jb((jt(jb((l_idx < jr_alen(l_tokens)))) && jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)))))))) begin
                                if (jt(jb((jt(jb((jt(jb((jt(jb((l_cmd == 77))) || jt(jb((l_cmd == 109)))))) || jt(jb((l_cmd == 76)))))) || jt(jb((l_cmd == 108))))))) begin
                                    longint l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((jt(jb((l_cmd == 109))) || jt(jb((l_cmd == 108))))))) begin
                                            l_x = ji((l_x + l_curX));
                                            l_y = ji((l_y + l_curY));
                                        end
                                        l_curX = l_x;
                                        l_curY = l_y;
                                        void'(jr_aset(l_outX, jr_aget(l_count, 0), l_curX));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jr_aset(l_outY, jr_aget(l_count, 0), l_curY));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end else if (jt(jb((jt(jb((l_cmd == 86))) || jt(jb((l_cmd == 118))))))) begin
                                    longint l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_cmd == 118)))) begin
                                        l_y = ji((l_y + l_curY));
                                    end
                                    l_curY = l_y;
                                    void'(jr_aset(l_outX, jr_aget(l_count, 0), l_curX));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(l_outY, jr_aget(l_count, 0), l_curY));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return jr_aget(l_count, 0);
                    return 0;
                end
            end
        end
    end
endfunction
static function longint PathParser__s_isCommand_1__pS(longint p_tok);
    void'(PathParser__clinit());
    begin
        longint l_tok = p_tok;
        longint l_c = jm_charAt_1__hI(l_tok, 0);
        if ((jexc != 0)) begin
            return 0;
        end
        return jb((String__m_indexOfChar_1(jr_str("MmLlVvCcZz"), l_c) >= 0));
        return 0;
    end
endfunction

