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
// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
static longint StoreFrontComponent__sinit = 0; // jglobal
static function longint StoreFrontComponent__clinit();
    if ((StoreFrontComponent__sinit != 0)) begin
        return 0;
    end
    StoreFrontComponent__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint StoreFrontComponent__initFields(longint this_);
    void'(StoreFrontComponent__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontComponent__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontComponent__initFields(this_));
    void'(StoreFrontComponent__uset_newStoreFrontInterface(this_, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this_)) == 0)))) begin
        void'(jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this_), jm_getStoreName_0(jm_getWeblisketSession_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint StoreFrontComponent__new_1(longint p_transformInfoInterface);
    void'(StoreFrontComponent__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent);
        void'(StoreFrontComponent__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontComponent__m_view_0(longint this_);
    while (1) begin
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this_)), this_, jr_str("view"), l_e));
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

