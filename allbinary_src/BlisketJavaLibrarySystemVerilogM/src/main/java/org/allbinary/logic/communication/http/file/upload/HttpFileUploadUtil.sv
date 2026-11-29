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
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
static longint HttpFileUploadUtil__sinit = 0; // jglobal
static longint HttpFileUploadUtil__sv_instance = 0; // jglobal
static function longint HttpFileUploadUtil__sget_instance();
    void'(HttpFileUploadUtil__clinit());
    return HttpFileUploadUtil__sv_instance;
endfunction
static function longint HttpFileUploadUtil__sset_instance(longint v);
    void'(HttpFileUploadUtil__clinit());
    HttpFileUploadUtil__sv_instance = v;
    return v;
endfunction
static function longint HttpFileUploadUtil__clinit();
    if ((HttpFileUploadUtil__sinit != 0)) begin
        return 0;
    end
    HttpFileUploadUtil__sinit = 1;
    void'(Object__clinit());
    HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0();
    return 0;
endfunction
static function longint HttpFileUploadUtil__initFields(longint this_);
    void'(HttpFileUploadUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HttpFileUploadUtil__s_getInstance_0();
    void'(HttpFileUploadUtil__clinit());
    return HttpFileUploadUtil__sget_instance();
    return 0;
endfunction
static function longint HttpFileUploadUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HttpFileUploadUtil__initFields(this_));
    return 0;
endfunction
static function longint HttpFileUploadUtil__new_0();
    void'(HttpFileUploadUtil__clinit());
    begin
        longint this_ = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil);
        void'(HttpFileUploadUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HttpFileUploadUtil__m_isValid_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    if (jt(jb((jt(jb((l_anyType != 0))) && jt(jnot((jb(jisa(jclass(l_anyType), jcid_String))))))))) begin
        if (jt(jb(jisa(jclass(l_anyType), jcid_FileItem)))) begin
            return 1;
        end else begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint HttpFileUploadUtil__s_log_1__pO(longint p_fileItem);
    void'(HttpFileUploadUtil__clinit());
    begin
        longint l_fileItem = p_fileItem;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_commonSeps = CommonSeps__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Content Type:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Field Name:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Name:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Size:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Not Calculated Yet")));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint HttpFileUploadUtil__s_log_1__pO(longint p_fileItem);
    void'(HttpFileUploadUtil__clinit());
    begin
        longint l_fileItem = p_fileItem;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_commonSeps = CommonSeps__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Content Type:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Field Name:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Name:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Size:")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem)));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction

