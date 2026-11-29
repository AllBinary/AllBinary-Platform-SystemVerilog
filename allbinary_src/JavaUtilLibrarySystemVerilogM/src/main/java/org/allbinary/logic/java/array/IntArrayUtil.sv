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
// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
static longint IntArrayUtil__sinit = 0; // jglobal
static function longint IntArrayUtil__clinit();
    if ((IntArrayUtil__sinit != 0)) begin
        return 0;
    end
    IntArrayUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint IntArrayUtil__initFields(longint this_);
    return 0;
endfunction
static function longint IntArrayUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IntArrayUtil__initFields(this_));
    return 0;
endfunction
static function longint IntArrayUtil__new_0();
    void'(IntArrayUtil__clinit());
    begin
        longint this_ = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
        void'(IntArrayUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IntArrayUtil__s_toString_1__pA(longint p_array);
    void'(IntArrayUtil__clinit());
    begin
        longint l_array = p_array;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66099 = 1'b1;
            while (1) begin
                if ((!jfirst_N66099)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66099 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_array)))))) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index)));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_index < jr_alen(l_array))))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(", ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint IntArrayUtil__s_toString_1__pA(longint p_array);
    void'(IntArrayUtil__clinit());
    begin
        longint l_array = p_array;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66405 = 1'b1;
            while (1) begin
                if ((!jfirst_N66405)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66405 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_array)))))) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("{")));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index2 = 0;
                    bit jfirst_N66440 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N66440)) begin
                            l_index2 = ji((l_index2 + 1));
                        end
                        jfirst_N66440 = 1'b0;
                        if ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index))))))) begin
                            break;
                        end
                        void'(jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1)))))) begin
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(", ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("}")));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_index < ji((jr_alen(l_array) - 1)))))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(", \n")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint IntArrayUtil__s_toString_1__pA(longint p_array);
    void'(IntArrayUtil__clinit());
    begin
        longint l_array = p_array;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66973 = 1'b1;
            while (1) begin
                if ((!jfirst_N66973)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66973 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_array)))))) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("{")));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index2 = 0;
                    bit jfirst_N67008 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N67008)) begin
                            l_index2 = ji((l_index2 + 1));
                        end
                        jfirst_N67008 = 1'b0;
                        if ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index))))))) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("{")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index3 = 0;
                            bit jfirst_N67043 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N67043)) begin
                                    l_index3 = ji((l_index3 + 1));
                                end
                                jfirst_N67043 = 1'b0;
                                if ((!jt(jb((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2))))))) begin
                                    break;
                                end
                                void'(jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1)))))) begin
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(", ")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("}")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1)))))) begin
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(", ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("}")));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_index < ji((jr_alen(l_array) - 1)))))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(", \n")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

