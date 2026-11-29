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
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
static longint RequestParams__sinit = 0; // jglobal
static function longint RequestParams__clinit();
    if ((RequestParams__sinit != 0)) begin
        return 0;
    end
    RequestParams__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RequestParams__initFields(longint this_);
    void'(RequestParams__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RequestParams__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RequestParams__uset_KEY(this_, jr_str("Key: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RequestParams__uset_VALUE(this_, jr_str(" Value: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestParams__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RequestParams__initFields(this_));
    void'(jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jr_str("New RequestParams Size: 0"), this_, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestParams__new_0();
    void'(RequestParams__clinit());
    begin
        longint this_ = jnew(jcid_RequestParams, jsize_RequestParams);
        void'(RequestParams__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RequestParams__init_1(longint this_, longint p_request);
    longint l_request = p_request;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RequestParams__initFields(this_));
    void'(RequestParams__uset_map(this_, jm_getParameterMap_0(l_request)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jr_concat(jr_str("RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this_))))), this_, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestParams__new_1(longint p_request);
    void'(RequestParams__clinit());
    begin
        longint this_ = jnew(jcid_RequestParams, jsize_RequestParams);
        void'(RequestParams__init_1(this_, p_request));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RequestParams__init_b_1(longint this_, longint p_pageContext);
    longint l_pageContext = p_pageContext;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RequestParams__initFields(this_));
    void'(RequestParams__uset_map(this_, jm_getParameterMap_0(jm_getRequest_0(l_pageContext))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jr_concat(jr_str("Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this_))))), this_, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestParams__new_b_1(longint p_pageContext);
    void'(RequestParams__clinit());
    begin
        longint this_ = jnew(jcid_RequestParams, jsize_RequestParams);
        void'(RequestParams__init_b_1(this_, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RequestParams__m_setMap_1__pO(longint this_, longint p_map);
    longint l_map = p_map;
    void'(RequestParams__uset_map(this_, l_map));
    return 0;
endfunction
static function longint RequestParams__m_getMap_0(longint this_);
    return RequestParams__uget_map(this_);
    return 0;
endfunction
static function longint RequestParams__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_node = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_keys = jm_keySet_0(RequestParams__uget_map(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_keyArray = jm_toArray_0(l_keys);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jr_alen(l_keyArray);
                        begin
                            longint l_i = 0;
                            bit jfirst_N70374 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N70374)) begin
                                    l_i = ji((l_i + 1));
                                end
                                jfirst_N70374 = 1'b0;
                                if ((!jt(jb((l_i < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_key = jr_aget(l_keyArray, l_i);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_values = jm_get_1__hS(RequestParams__uget_map(this_), l_key);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this_)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, l_key));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this_)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("toXmlNode(document)")));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        return l_node;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RequestParams__uget_logUtil(this_), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this_)), this_, jr_str("toXmlNode(document)"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestParams__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_keys = jm_keySet_0(RequestParams__uget_map(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_keyArray = jm_toArray_0(l_keys);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_keyArray);
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_i = 0;
                    bit jfirst_N71326 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71326)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N71326 = 1'b0;
                        if ((!jt(jb((l_i < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_key = jr_aget(l_keyArray, l_i);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_values = jm_get_1__hS(RequestParams__uget_map(this_), l_key);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("RequestParams: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("\ntoHashMap: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("toHashMap()")));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_hashMap;
                return 0;
            end
        end
    end
endfunction

