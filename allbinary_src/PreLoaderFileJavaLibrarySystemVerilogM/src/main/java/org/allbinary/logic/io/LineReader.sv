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
// jpackage org.allbinary.logic.io
// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
static longint LineReader__sinit = 0; // jglobal
static function longint LineReader__clinit();
    if ((LineReader__sinit != 0)) begin
        return 0;
    end
    LineReader__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LineReader__initFields(longint this_);
    void'(LineReader__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LineReader__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LineReader__uset_index(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LineReader__init_1(longint this_, longint p_fileName);
    longint l_fileName = p_fileName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LineReader__initFields(this_));
    while (1) begin
        longint l_bytes = jr_newArray(100000);
        if ((jexc != 0)) begin
            break;
        end
        void'(LineReader__uset_fileName(this_, l_fileName));
        void'(LineReader__uset_idFile(this_, AbFileInputStream__new_1(l_fileName)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_read_1__hA(LineReader__uget_idFile(this_), l_bytes));
        if ((jexc != 0)) begin
            break;
        end
        void'(LineReader__uset_string(this_, jr_newString1(l_bytes)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LineReader__uget_logUtil(this_), jr_concat(jr_str("File: "), l_fileName), this_, jr_str("LineReader"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LineReader__new_1(longint p_fileName);
    void'(LineReader__clinit());
    begin
        longint this_ = jnew(jcid_LineReader, jsize_LineReader);
        void'(LineReader__init_1(this_, p_fileName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LineReader__m_hasNext_0(longint this_);
    while (1) begin
        longint l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this_), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_nextIndex == ((-1)))))) begin
            return 0;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LineReader__uget_logUtil(this_), jgetf_EXCEPTION(LineReader__uget_commonStrings(this_)), this_, jr_str("hasNext"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LineReader__m_next_0(longint this_);
    while (1) begin
        longint l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this_), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_nextIndex == ((-1)))))) begin
            void'(jthrow(Exception__new_1(jr_str("next() should have been called first"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_temp = jm_substring_2__hII(LineReader__uget_string(this_), LineReader__uget_index(this_), l_nextIndex);
            if ((jexc != 0)) begin
                break;
            end
            void'(LineReader__uset_index(this_, ji((l_nextIndex + 1))));
            return l_temp;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LineReader__uget_logUtil(this_), jgetf_EXCEPTION(LineReader__uget_commonStrings(this_)), this_, jr_str("next"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

