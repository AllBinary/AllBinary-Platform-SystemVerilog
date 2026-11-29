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
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
static longint SmallInsert__sinit = 0; // jglobal
static function longint SmallInsert__clinit();
    if ((SmallInsert__sinit != 0)) begin
        return 0;
    end
    SmallInsert__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SmallInsert__initFields(longint this_);
    void'(SmallInsert__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallInsert__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallInsert__init_1(longint this_, longint p_fileName);
    longint l_fileName = p_fileName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallInsert__initFields(this_));
    void'(SmallInsert__uset_fileName(this_, l_fileName));
    void'(SmallInsert__uset_string(this_, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallInsert__new_1(longint p_fileName);
    void'(SmallInsert__clinit());
    begin
        longint this_ = jnew(jcid_SmallInsert, jsize_SmallInsert);
        void'(SmallInsert__init_1(this_, p_fileName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SmallInsert__m_atBeginning_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    while (1) begin
        longint l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_idOutData = DataOutputStream__new_1(l_idFile);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this_))));
            if ((jexc != 0)) begin
                break;
            end
            return 1;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(SmallInsert__uget_logUtil(this_), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_)), this_, jr_str("insertAtBeginning"), l_e));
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
static function longint SmallInsert__m_after_2__pSS(longint this_, longint p_text, longint p_after);
    longint l_text = p_text;
    longint l_after = p_after;
    while (1) begin
        longint l_index = jm_indexOf_1__hS(SmallInsert__uget_string(this_), l_after);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_index < 0)))) begin
            void'(jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), l_after), jr_str(" in: ")), SmallInsert__uget_string(this_))));
            if ((jexc != 0)) begin
                break;
            end
            return 0;
        end
        l_index = ji((l_index + jm_length_0(l_after)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_start = jm_substring_2__hII(SmallInsert__uget_string(this_), 0, l_index);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_end = jm_substring_2__hII(SmallInsert__uget_string(this_), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_idOutData = DataOutputStream__new_1(l_idFile);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_close_0(l_idOutData));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_close_0(l_idFile));
                        if ((jexc != 0)) begin
                            break;
                        end
                        return 1;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(SmallInsert__uget_logUtil(this_), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_)), this_, jr_str("after"), l_e));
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
static function longint SmallInsert__m_atEnd_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    while (1) begin
        longint l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_idOutData = DataOutputStream__new_1(l_idFile);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this_), l_text)));
            if ((jexc != 0)) begin
                break;
            end
            return 1;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(SmallInsert__uget_logUtil(this_), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_)), this_, jr_str("insertAtEnd"), l_e));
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

