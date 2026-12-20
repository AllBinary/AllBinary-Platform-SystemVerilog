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
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
static longint AbFileUploadFactory__sinit = 0; // jglobal
static longint AbFileUploadFactory__sv_instance = 0; // jglobal
static function longint AbFileUploadFactory__sget_instance();
    void'(AbFileUploadFactory__clinit());
    return AbFileUploadFactory__sv_instance;
endfunction
static function longint AbFileUploadFactory__sset_instance(longint v);
    void'(AbFileUploadFactory__clinit());
    AbFileUploadFactory__sv_instance = v;
    return v;
endfunction
static function longint AbFileUploadFactory__clinit();
    if (AbFileUploadFactory__sinit != 0) begin
        return 0;
    end
    AbFileUploadFactory__sinit = 1;
    void'(Object__clinit());
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0();
    return 0;
endfunction
static function longint AbFileUploadFactory__initFields(longint this_);
    void'(AbFileUploadFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileUploadFactory__s_getInstance_0();
    void'(AbFileUploadFactory__clinit());
    return AbFileUploadFactory__sget_instance();
    return 0;
endfunction
static function longint AbFileUploadFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbFileUploadFactory__initFields(this_));
    return 0;
endfunction
static function longint AbFileUploadFactory__new_0();
    void'(AbFileUploadFactory__clinit());
    begin
        longint this_ = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory);
        void'(AbFileUploadFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest(longint this_, longint p_httpServletRequest);
    longint l_httpServletRequest = p_httpServletRequest;
    while (1) begin
        longint l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_iterator = jm_getItemIterator_1__hO__xHttpServletRequest(l_fileUpload, l_httpServletRequest);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_items = ArrayList__new_0();
                if (jexc != 0) begin
                    break;
                end
                while (jt(jm_hasNext_0(l_iterator))) begin
                    longint l_fileItemStream = jm_next_0(l_iterator);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO__xFileItemStream(FileItemUtil__s_getInstance_0(), l_fileItemStream));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xAbFileItem(l_items, l_fileItem));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                return l_items;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("get()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest(longint this_, longint p_httpServletRequest);
    longint l_httpServletRequest = p_httpServletRequest;
    while (1) begin
        longint l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0());
        if (jexc != 0) begin
            break;
        end
        return jm_parseRequest_1__hO__xHttpServletRequest(l_abFileUpload, l_httpServletRequest);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("get()"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

