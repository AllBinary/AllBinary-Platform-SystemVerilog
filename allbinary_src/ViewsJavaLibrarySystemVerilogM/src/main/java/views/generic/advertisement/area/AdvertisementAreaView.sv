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
// jpackage views.generic.advertisement.area
// jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
// jfield AdvertisementAreaView logUtil advertisementAreaName
static longint AdvertisementAreaView__sinit = 0; // jglobal
static function longint AdvertisementAreaView__clinit();
    if ((AdvertisementAreaView__sinit != 0)) begin
        return 0;
    end
    AdvertisementAreaView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint AdvertisementAreaView__initFields(longint this_);
    void'(AdvertisementAreaView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementAreaView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementAreaView__initFields(this_));
    void'(AdvertisementAreaView__uset_advertisementAreaName(this_, jm_get_1__hS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(AdvertisementAreaData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementAreaView__new_1(longint p_transformInfoInterface);
    void'(AdvertisementAreaView__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView);
        void'(AdvertisementAreaView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementAreaView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_advertisementAreasEntityInterface = AdvertisementAreasEntityFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_advertisementAreaInterface = jm_get_2__hSS(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), AdvertisementAreaView__uget_advertisementAreaName(this_));
            if ((jexc != 0)) begin
                break;
            end
            return 0;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this_), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint AdvertisementAreaView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO(this_, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementAreaView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this_), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

