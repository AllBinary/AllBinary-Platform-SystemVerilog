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
// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
static longint DatabaseEncoder__sinit = 0; // jglobal
static function longint DatabaseEncoder__clinit();
    if ((DatabaseEncoder__sinit != 0)) begin
        return 0;
    end
    DatabaseEncoder__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DatabaseEncoder__initFields(longint this_);
    return 0;
endfunction
static function longint DatabaseEncoder__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DatabaseEncoder__initFields(this_));
    return 0;
endfunction
static function longint DatabaseEncoder__new_0();
    void'(DatabaseEncoder__clinit());
    begin
        longint this_ = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder);
        void'(DatabaseEncoder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DatabaseEncoder__s_encode_1__pA(longint p_value);
    void'(DatabaseEncoder__clinit());
    begin
        longint l_value = p_value;
        while (1) begin
            longint l_array = l_value;
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N67942 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67942)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67942 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_array)))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((l_index < ji((jr_alen(l_array) - 1)))))) begin
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            return jm_toString_0(l_stringBuffer);
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
                return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DatabaseEncoder__s_decode_1__pS(longint p_value);
    void'(DatabaseEncoder__clinit());
    begin
        longint l_value = p_value;
        while (1) begin
            longint l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_vector = jm_getTokensFromString_2__hSO(l_tokenizer, l_value, BasicArrayListD__new_0());
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_vector);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_decode = jr_newArray(l_size);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_byteOfData = 0;
                            begin
                                longint l_index = 0;
                                bit jfirst_N68725 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N68725)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N68725 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            return l_decode;
                            break;
                        end
                    end
                end
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
                return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

