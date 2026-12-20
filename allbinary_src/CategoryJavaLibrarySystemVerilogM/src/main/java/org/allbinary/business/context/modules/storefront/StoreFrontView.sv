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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
static longint StoreFrontView__sinit = 0; // jglobal
static function longint StoreFrontView__clinit();
    if (StoreFrontView__sinit != 0) begin
        return 0;
    end
    StoreFrontView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontView__initFields(longint this_);
    void'(StoreFrontView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontView__init_1(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFrontView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this_), jr_concat(jr_str("Constructing: StoreFrontView for: "), jm_getName_0(l_storeFrontInterface)), this_, jgetf_GET_INSTANCE(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(StoreFrontView__uset_storeFrontInterface(this_, l_storeFrontInterface));
    return 0;
endfunction
static function longint StoreFrontView__new_1(longint p_storeFrontInterface);
    void'(StoreFrontView__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontView, jsize_StoreFrontView);
        void'(StoreFrontView__init_1(this_, p_storeFrontInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_storeFrontData = StoreFrontData__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(l_storeFrontData), l_hashMap);
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction

