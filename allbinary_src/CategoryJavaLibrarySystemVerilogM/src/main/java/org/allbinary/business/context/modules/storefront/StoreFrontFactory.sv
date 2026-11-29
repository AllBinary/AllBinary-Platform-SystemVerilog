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
// jclass StoreFrontFactory extends Object
static longint StoreFrontFactory__sinit = 0; // jglobal
static function longint StoreFrontFactory__clinit();
    if ((StoreFrontFactory__sinit != 0)) begin
        return 0;
    end
    StoreFrontFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontFactory__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontFactory__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontFactory__new_0();
    void'(StoreFrontFactory__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory);
        void'(StoreFrontFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontFactory__s_getInstance_1__pS(longint p_storeName);
    void'(StoreFrontFactory__clinit());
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
            return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName);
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

