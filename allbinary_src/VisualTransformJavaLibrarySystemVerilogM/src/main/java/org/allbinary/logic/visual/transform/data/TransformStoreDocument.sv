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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
static longint TransformStoreDocument__sinit = 0; // jglobal
static function longint TransformStoreDocument__clinit();
    if ((TransformStoreDocument__sinit != 0)) begin
        return 0;
    end
    TransformStoreDocument__sinit = 1;
    void'(TransformHttpRequestDocument__clinit());
    return 0;
endfunction
static function longint TransformStoreDocument__initFields(longint this_);
    void'(TransformStoreDocument__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformStoreDocument__init_2(longint this_, longint p_pageContext, longint p_weblisketSession);
    longint l_pageContext = p_pageContext;
    longint l_weblisketSession = p_weblisketSession;
    void'(TransformHttpRequestDocument__init_2(this_, l_pageContext, l_weblisketSession));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformStoreDocument__initFields(this_));
    while (1) begin
        longint l_storeName = jm_getStoreName_0(l_weblisketSession);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this_), jr_concat(jr_str("Using Session StoreName: "), l_storeName), this_, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_appendChild_1__hU(jm_getBaseNode_0(this_), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_appendChild_1__hU(jm_getBaseNode_0(this_), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this_))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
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
static function longint TransformStoreDocument__new_2(longint p_pageContext, longint p_weblisketSession);
    void'(TransformStoreDocument__clinit());
    begin
        longint this_ = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
        void'(TransformStoreDocument__init_2(this_, p_pageContext, p_weblisketSession));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformStoreDocument__init_1(longint this_, longint p_searchRequest);
    longint l_searchRequest = p_searchRequest;
    void'(TransformHttpRequestDocument__init_1(this_, l_searchRequest));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformStoreDocument__initFields(this_));
    while (1) begin
        void'(jm_appendChild_1__hU(jm_getBaseNode_0(this_), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_appendChild_1__hU(jm_getBaseNode_0(this_), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this_))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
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
static function longint TransformStoreDocument__new_1(longint p_searchRequest);
    void'(TransformStoreDocument__clinit());
    begin
        longint this_ = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
        void'(TransformStoreDocument__init_1(this_, p_searchRequest));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

