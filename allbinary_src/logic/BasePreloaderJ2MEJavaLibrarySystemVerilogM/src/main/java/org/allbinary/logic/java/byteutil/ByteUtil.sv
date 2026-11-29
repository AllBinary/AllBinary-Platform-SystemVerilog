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
// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
static longint ByteUtil__sinit = 0; // jglobal
static longint ByteUtil__sv_instance = 0; // jglobal
static function longint ByteUtil__sget_instance();
    void'(ByteUtil__clinit());
    return ByteUtil__sv_instance;
endfunction
static function longint ByteUtil__sset_instance(longint v);
    void'(ByteUtil__clinit());
    ByteUtil__sv_instance = v;
    return v;
endfunction
static function longint ByteUtil__clinit();
    if ((ByteUtil__sinit != 0)) begin
        return 0;
    end
    ByteUtil__sinit = 1;
    void'(Object__clinit());
    ByteUtil__sv_instance = ByteUtil__new_0();
    return 0;
endfunction
static function longint ByteUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ByteUtil__s_getInstance_0();
    void'(ByteUtil__clinit());
    return ByteUtil__sget_instance();
    return 0;
endfunction
static function longint ByteUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ByteUtil__initFields(this_));
    return 0;
endfunction
static function longint ByteUtil__new_0();
    void'(ByteUtil__clinit());
    begin
        longint this_ = jnew(jcid_ByteUtil, jsize_ByteUtil);
        void'(ByteUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ByteUtil__m_xor_2__pAI(longint this_, longint p_array, longint p_mask);
    longint l_array = p_array;
    longint l_mask = p_mask;
    longint l_bytes = jr_newArray(jr_alen(l_array));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_array);
        longint l_index = 0;
        longint l_currentByte = 0;
        while (jt(jb((l_index < l_size)))) begin
            l_currentByte = jr_aget(l_array, l_index);
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_bytes, l_index, jr_i8((((l_currentByte ^ l_mask))))));
            if ((jexc != 0)) begin
                break;
            end
            l_index = ji((l_index + 1));
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_bytes;
        return 0;
    end
endfunction
static function longint ByteUtil__m_not_1__pA(longint this_, longint p_array);
    longint l_array = p_array;
    longint l_bytes = jr_newArray(jr_alen(l_array));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_array);
        longint l_index = 0;
        while (jt(jb((l_index < l_size)))) begin
            void'(jr_aset(l_bytes, l_index, jr_i8(((~jr_aget(l_array, l_index))))));
            if ((jexc != 0)) begin
                break;
            end
            l_index = ji((l_index + 1));
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_bytes;
        return 0;
    end
endfunction
static function longint ByteUtil__m_xorByte_2__pAI(longint this_, longint p_array, longint p_index);
    longint l_array = p_array;
    longint l_index = p_index;
    longint l_mask = 0;
    if (jt(jb((l_index == 0)))) begin
        l_mask = 1;
    end
    if (jt(jb((l_index == 1)))) begin
        l_mask = 2;
    end
    if (jt(jb((l_index == 2)))) begin
        l_mask = 4;
    end
    if (jt(jb((l_index == 3)))) begin
        l_mask = 8;
    end
    if (jt(jb((l_index == 4)))) begin
        l_mask = 16;
    end
    if (jt(jb((l_index == 5)))) begin
        l_mask = 32;
    end
    if (jt(jb((l_index == 6)))) begin
        l_mask = 64;
    end
    if (jt(jb((l_index == 7)))) begin
        l_mask = jr_i8(((-127)));
    end
    return jm_xor_2__hAI(this_, l_array, l_mask);
    return 0;
endfunction
static function longint ByteUtil__m_compare_2__pAA(longint this_, longint p_newByteArray, longint p_oldByteArray);
    longint l_newByteArray = p_newByteArray;
    longint l_oldByteArray = p_oldByteArray;
    if (jt(jb((jr_alen(l_newByteArray) != jr_alen(l_oldByteArray))))) begin
        return 0;
    end else begin
    end
    begin
        longint l_size = jr_alen(l_newByteArray);
        begin
            longint l_index = 0;
            bit jfirst_N67088 = 1'b1;
            while (1) begin
                if ((!jfirst_N67088)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N67088 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                if (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index))))) begin
                    return 0;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint ByteUtil__m_compareWithStats_4__pAIAA(longint this_, longint p_newByteArray, longint p_newSize, longint p_oldByteArray, longint p_stats);
    longint l_newByteArray = p_newByteArray;
    longint l_newSize = p_newSize;
    longint l_oldByteArray = p_oldByteArray;
    longint l_stats = p_stats;
    if (jt(jb((l_newSize != jr_alen(l_oldByteArray))))) begin
        void'(jr_aset(l_stats, 0, ((-1))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_stats, 2, l_newSize));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_stats, 3, jr_alen(l_oldByteArray)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end else begin
        void'(jr_aset(l_stats, 0, l_newSize));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jr_aset(l_stats, 1, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = l_newSize;
        begin
            longint l_index = 0;
            bit jfirst_N67576 = 1'b1;
            while (1) begin
                if ((!jfirst_N67576)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N67576 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                if (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index))))) begin
                    return 0;
                end
                void'(jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction

