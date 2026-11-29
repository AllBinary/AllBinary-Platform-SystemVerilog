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
// jpackage views.business.context.modules.storefront
// jclass HttpStoreComponentView extends HttpComponentView
// jfield HttpStoreComponentView logUtil commonStrings
static longint HttpStoreComponentView__sinit = 0; // jglobal
static function longint HttpStoreComponentView__clinit();
    if ((HttpStoreComponentView__sinit != 0)) begin
        return 0;
    end
    HttpStoreComponentView__sinit = 1;
    void'(HttpComponentView__clinit());
    return 0;
endfunction
static function longint HttpStoreComponentView__initFields(longint this_);
    void'(HttpStoreComponentView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HttpStoreComponentView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HttpStoreComponentView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HttpStoreComponentView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(HttpStoreComponentView__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setTransformDocumentInterface_1__hU(this_, TransformStoreDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this_), jm_getWeblisketSession_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HttpStoreComponentView__new_1(longint p_transformInfoInterface);
    void'(HttpStoreComponentView__clinit());
    begin
        longint this_ = jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView);
        void'(HttpStoreComponentView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HttpStoreComponentView__m_view_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this_), jgetf_START(HttpStoreComponentView__uget_commonStrings(this_)), this_, jr_str("view")));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_toXmlDoc_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_translate_1__hS(StoreTransformer__new_2(HttpStoreComponentView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(HttpStoreComponentView__uget_logUtil(this_), jgetf_EXCEPTION(HttpStoreComponentView__uget_commonStrings(this_)), this_, jr_str("view"), l_e));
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

