//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
static longint SimpleFileUtil__sinit = 0; // jglobal
static longint SimpleFileUtil__sv_instance = 0; // jglobal
static function longint SimpleFileUtil__sget_instance();
    void'(SimpleFileUtil__clinit());
    return SimpleFileUtil__sv_instance;
endfunction
static function longint SimpleFileUtil__sset_instance(longint v);
    void'(SimpleFileUtil__clinit());
    SimpleFileUtil__sv_instance = v;
    return v;
endfunction
static function longint SimpleFileUtil__clinit();
    if (SimpleFileUtil__sinit != 0) begin
        return 0;
    end
    SimpleFileUtil__sinit = 1;
    void'(Object__clinit());
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0();
    return 0;
endfunction
static function longint SimpleFileUtil__initFields(longint this_);
    void'(SimpleFileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleFileUtil__uset_NULL_WRITER(this_, SimpleFileUtil__s_nullWriter_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleFileUtil__uset_NULL_READER(this_, SimpleFileUtil__s_nullReader_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleFileUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleFileUtil__uset_nullUtil(this_, NullUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleFileUtil__uset_streamUtil(this_, StreamUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimpleFileUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SimpleFileUtil__initFields(this_);
endfunction
static function longint SimpleFileUtil__new_0();
    void'(SimpleFileUtil__clinit());
    begin
        longint this_ = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil);
        void'(SimpleFileUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleFileUtil__s_getInstance_0();
    void'(SimpleFileUtil__clinit());
    return SimpleFileUtil__sget_instance();
    return 0;
endfunction
static function longint SimpleFileUtil__s_nullOutputStream_0();
    void'(SimpleFileUtil__clinit());
    return NullOutputStream__sget_NULL_OUTPUT_STREAM();
    return 0;
endfunction
static function longint SimpleFileUtil__s_nullWriter_0();
    void'(SimpleFileUtil__clinit());
    return NullWriter__sget_NULL_WRITER();
    return 0;
endfunction
static function longint SimpleFileUtil__s_nullReader_0();
    void'(SimpleFileUtil__clinit());
    return NullReader__sget_NULL_READER();
    return 0;
endfunction
static function longint SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA(longint this_, longint p_inputStream, longint p_max, longint p_byteArray1);
    longint l_inputStream = p_inputStream;
    longint l_max = p_max;
    longint l_byteArray1 = p_byteArray1;
    return jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this_, l_inputStream, l_max, l_byteArray1, 0);
    return 0;
endfunction
static function longint SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int(longint this_, longint p_inputStream, longint p_max, longint p_byteArray1, longint p_includeReturnLine);
    longint l_inputStream = p_inputStream;
    longint l_max = p_max;
    longint l_byteArray1 = p_byteArray1;
    longint l_includeReturnLine = p_includeReturnLine;
    longint l_stringList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_inputStream == 0))) begin
        return l_stringList;
    end
    begin
        longint l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this_));
        while (1) begin
            longint l_outputStream2 = ByteArrayOutputStream__new_1(l_max);
            if (jexc != 0) begin
                break;
            end
            l_byteArray = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(SimpleFileUtil__uget_streamUtil(this_), l_inputStream, l_outputStream2, l_byteArray1);
            if (jexc != 0) begin
                break;
            end
            void'(jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this_), l_inputStream));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this_), l_inputStream));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this_)), this_, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_byteArray == 0))) begin
            return l_stringList;
        end
        begin
            longint l_size = jr_alen(l_byteArray);
            longint l_index = 0;
            longint l_startIndex = 0;
            longint l_returnLine = 0;
            while (jt(jb(l_index < l_size))) begin
                l_startIndex = l_index;
                while (jt(jb(jt(jb(l_index < ji(l_size - 1))) && jt(jb(jr_aget(l_byteArray, l_index) != jr_i8(10)))))) begin
                    l_index = ji(l_index + 1);
                end
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_includeReturnLine == 0))) begin
                    if (jt(jb(jt(jb(l_index > 0)) && jt(jb(jr_aget(l_byteArray, ji(l_index - 1)) == jr_i8(13)))))) begin
                        l_returnLine = 1;
                    end else begin
                        l_returnLine = 0;
                    end
                end
                begin
                    longint l_s = jr_newString3(l_byteArray, l_startIndex, (ji(ji(ji(l_index + l_includeReturnLine) - l_returnLine) - l_startIndex)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hS(l_stringList, l_s));
                    if (jexc != 0) begin
                        break;
                    end
                    l_index = ji(l_index + 1);
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_stringList;
            return 0;
        end
    end
endfunction
static function longint SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA(longint this_, longint p_stringArray);
    longint l_stringArray = p_stringArray;
    longint l_stringMaker = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_stringArray);
        begin
            longint l_index = 0;
            bit jfirst_N73413 = 1'b1;
            while (1) begin
                if (!jfirst_N73413) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N73413 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringMaker);
        return 0;
    end
endfunction

