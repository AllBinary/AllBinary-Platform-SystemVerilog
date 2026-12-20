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
// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
static longint MultipartRequestParams__sinit = 0; // jglobal
static function longint MultipartRequestParams__clinit();
    if (MultipartRequestParams__sinit != 0) begin
        return 0;
    end
    MultipartRequestParams__sinit = 1;
    void'(RequestParams__clinit());
    return 0;
endfunction
static function longint MultipartRequestParams__initFields(longint this_);
    void'(MultipartRequestParams__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipartRequestParams__uset_special(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipartRequestParams__init_1(longint this_, longint p_request);
    longint l_request = p_request;
    void'(RequestParams__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipartRequestParams__initFields(this_));
    void'(jm_processMultipartRequest_1__hO__xHttpServletRequest(this_, l_request));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipartRequestParams__new_1(longint p_request);
    void'(MultipartRequestParams__clinit());
    begin
        longint this_ = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
        void'(MultipartRequestParams__init_1(this_, p_request));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipartRequestParams__init_b_1(longint this_, longint p_pageContext);
    longint l_pageContext = p_pageContext;
    void'(RequestParams__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipartRequestParams__initFields(this_));
    void'(jm_processMultipartRequest_1__hO__xHttpServletRequest(this_, jm_getRequest_0(l_pageContext)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipartRequestParams__new_b_1(longint p_pageContext);
    void'(MultipartRequestParams__clinit());
    begin
        longint this_ = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
        void'(MultipartRequestParams__init_b_1(this_, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipartRequestParams__m_setSpecial_0(longint this_);
    void'(MultipartRequestParams__uset_special(this_, 1));
    return 0;
endfunction
static function longint MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest(longint this_, longint p_request);
    longint l_request = p_request;
    while (1) begin
        longint l_specialRequest = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_multipartRequestList = jm_getFileItemStreamList_1__hO__xHttpServletRequest(AbFileUploadFactory__s_getInstance_0(), l_request);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_multipartRequestList != 0))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this_), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0(l_multipartRequestList))), this_, jr_str("processMultipartRequest()")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                begin
                    longint l_fileItemArray = jm_toArray_0(l_multipartRequestList);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_size = jr_alen(l_fileItemArray);
                        begin
                            longint l_index = 0;
                            bit jfirst_N79245 = 1'b1;
                            while (1) begin
                                if (!jfirst_N79245) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N79245 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                begin
                                    longint l_fileItem = jr_aget(l_fileItemArray, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_name = jm_getName_0(l_fileItem);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name))) begin
                                            void'(jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end else begin
                                            void'(jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this_), jr_concat(jr_str("Special Request Data: "), jm_toString_0(l_specialRequest)), this_, jr_str("processMultipartRequest()")));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        void'(jm_setSpecial_0(this_));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_setMap_1__hO__xHashMap(this_, l_specialRequest));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_InvalidContentTypeException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this_), jr_str("Using Normal RequestParams"), this_, jr_str("processMultipartRequest()")));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(RequestParams__m_setMap_1__hU(this_, jm_getParameterMap_0(l_request)));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this_), jr_str("Should Not Occur"), this_, jr_str("processMultipartRequest()")));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(RequestParams__m_setMap_1__hU(this_, jm_getParameterMap_0(l_request)));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipartRequestParams__m_toHashMap_0(longint this_);
    if (jt(MultipartRequestParams__uget_special(this_))) begin
        return jm_getMap_0(this_);
    end else begin
        return RequestParams__m_toHashMap_0(this_);
    end
    return 0;
endfunction

