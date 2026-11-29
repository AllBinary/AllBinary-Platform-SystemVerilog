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
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
static longint SmallDelete__sinit = 0; // jglobal
static function longint SmallDelete__clinit();
    if ((SmallDelete__sinit != 0)) begin
        return 0;
    end
    SmallDelete__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SmallDelete__initFields(longint this_);
    void'(SmallDelete__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallDelete__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallDelete__init_1(longint this_, longint p_fileName);
    longint l_fileName = p_fileName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallDelete__initFields(this_));
    void'(SmallDelete__uset_fileName(this_, l_fileName));
    void'(SmallDelete__uset_string(this_, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallDelete__new_1(longint p_fileName);
    void'(SmallDelete__clinit());
    begin
        longint this_ = jnew(jcid_SmallDelete, jsize_SmallDelete);
        void'(SmallDelete__init_1(this_, p_fileName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SmallDelete__m_deleteAtStart_2__pSS(longint this_, longint p_start, longint p_end);
    longint l_start = p_start;
    longint l_end = p_end;
    while (1) begin
        longint l_beginIndex = 0;
        longint l_endIndex = 0;
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_), l_start);
        if ((jexc != 0)) begin
            break;
        end
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_), l_end);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) && jt(jb((l_beginIndex >= 0)))))) && jt(jb((l_endIndex >= 0)))))) && jt(jb((l_beginIndex < 10)))))) && jt(jb((l_endIndex < 525))))))) begin
            longint l_text = jm_substring_2__hII(SmallDelete__uget_string(this_), l_endIndex, jm_length_0(SmallDelete__uget_string(this_)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_idOutData = DataOutputStream__new_1(l_idFile);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_writeBytes_1__hS(l_idOutData, l_text));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return 1;
                end
            end
        end
        return 0;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(SmallDelete__uget_logUtil(this_), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this_)), this_, jr_str("deleteAtStart"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallDelete__m_deleteBetween_3__pSSS(longint this_, longint p_start, longint p_end, longint p_newText);
    longint l_start = p_start;
    longint l_end = p_end;
    longint l_newText = p_newText;
    while (1) begin
        longint l_beginIndex = 0;
        longint l_endIndex = 0;
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_), l_start);
        if ((jexc != 0)) begin
            break;
        end
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_), l_end);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) && jt(jb((l_beginIndex >= 0)))))) && jt(jb((l_endIndex >= 0)))))) && jt(jb((l_beginIndex < 50)))))) && jt(jb((l_endIndex < 425))))))) begin
            longint l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this_), 0, l_beginIndex);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_text = jm_substring_2__hII(SmallDelete__uget_string(this_), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_idOutData = DataOutputStream__new_1(l_idFile);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        return 1;
                    end
                end
            end
        end
        return 0;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(SmallDelete__uget_logUtil(this_), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this_)), this_, jr_str("deleteAtStart"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

