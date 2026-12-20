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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
static longint AbFileItem__sinit = 0; // jglobal
static function longint AbFileItem__clinit();
    if (AbFileItem__sinit != 0) begin
        return 0;
    end
    AbFileItem__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbFileItem__initFields(longint this_);
    void'(AbFileItem__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbFileItem__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileItem__init_3(longint this_, longint p_name, longint p_fieldName, longint p_byteArray);
    longint l_name = p_name;
    longint l_fieldName = p_fieldName;
    longint l_byteArray = p_byteArray;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbFileItem__initFields(this_));
    void'(AbFileItem__uset_name(this_, l_name));
    void'(AbFileItem__uset_fieldName(this_, l_fieldName));
    void'(AbFileItem__uset_byteArray(this_, l_byteArray));
    return 0;
endfunction
static function longint AbFileItem__new_3(longint p_name, longint p_fieldName, longint p_byteArray);
    void'(AbFileItem__clinit());
    begin
        longint this_ = jnew(jcid_AbFileItem, jsize_AbFileItem);
        void'(AbFileItem__init_3(this_, p_name, p_fieldName, p_byteArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbFileItem__m_getInputStream_0(longint this_);
    void'(jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileItem__m_getContentType_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AbFileItem__m_getName_0(longint this_);
    return AbFileItem__uget_name(this_);
    return 0;
endfunction
static function longint AbFileItem__m_isInMemory_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint AbFileItem__m_getSize_0(longint this_);
    return jr_alen(AbFileItem__uget_byteArray(this_));
    return 0;
endfunction
static function longint AbFileItem__m_get_0(longint this_);
    return AbFileItem__uget_byteArray(this_);
    return 0;
endfunction
static function longint AbFileItem__m_getString_1__pS(longint this_, longint p_encoding);
    longint l_encoding = p_encoding;
    return jr_newString1(AbFileItem__uget_byteArray(this_));
    return 0;
endfunction
static function longint AbFileItem__m_getString_0(longint this_);
    while (1) begin
        return jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this_));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbFileItem__uget_logUtil(this_), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this_)), this_, jr_str("getString"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileItem__m_write_1__pO__xFile(longint this_, longint p_file);
    longint l_file = p_file;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileItem__m_write_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileItem__m_delete_0(longint this_);
    void'(ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_)), jr_str("delete()")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileItem__m_getFieldName_0(longint this_);
    return AbFileItem__uget_fieldName(this_);
    return 0;
endfunction
static function longint AbFileItem__m_setFieldName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(AbFileItem__uset_fieldName(this_, l_name));
    return 0;
endfunction
static function longint AbFileItem__m_isFormField_0(longint this_);
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this_)))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint AbFileItem__m_setFormField_1__pZ(longint this_, longint p_state);
    longint l_state = p_state;
    return 0;
endfunction
static function longint AbFileItem__m_getOutputStream_0(longint this_);
    void'(jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileItem__m_getHeaders_0(longint this_);
    void'(jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileItem__m_setHeaders_1__pO__xFileItemHeaders(longint this_, longint p_fih);
    longint l_fih = p_fih;
    void'(jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

