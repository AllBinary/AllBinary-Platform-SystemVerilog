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
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
static longint StoreFrontViewFactory__sinit = 0; // jglobal
static function longint StoreFrontViewFactory__clinit();
    if ((StoreFrontViewFactory__sinit != 0)) begin
        return 0;
    end
    StoreFrontViewFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontViewFactory__initFields(longint this_);
    void'(StoreFrontViewFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontViewFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontViewFactory__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontViewFactory__new_0();
    void'(StoreFrontViewFactory__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory);
        void'(StoreFrontViewFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontViewFactory__s_getInstance_1__pS(longint p_storeName);
    void'(StoreFrontViewFactory__clinit());
    begin
        longint l_storeName = p_storeName;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            longint l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            return StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName));
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

