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
// jpackage views.admin.storefront.statistics
// jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
// jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
static longint StoreFrontStatisticsComponent__sinit = 0; // jglobal
static function longint StoreFrontStatisticsComponent__clinit();
    if ((StoreFrontStatisticsComponent__sinit != 0)) begin
        return 0;
    end
    StoreFrontStatisticsComponent__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint StoreFrontStatisticsComponent__initFields(longint this_);
    void'(StoreFrontStatisticsComponent__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontStatisticsComponent__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontStatisticsComponent__initFields(this_));
    void'(StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontStatisticsComponent__uset_domNodeInterface(this_, RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this_)), jm_getRole_0(jm_getWeblisketSession_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontStatisticsComponent__new_1(longint p_transformInfoInterface);
    void'(StoreFrontStatisticsComponent__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent);
        void'(StoreFrontStatisticsComponent__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO(this_, StoreFrontStatisticsComponent__uget_domNodeInterface(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontStatisticsComponent__m_view_0(longint this_);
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
            void'(jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

