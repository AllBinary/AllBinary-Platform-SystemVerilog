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
// jpackage views.admin.inventory.listings
// jclass ProductListingFactory extends Object
static longint ProductListingFactory__sinit = 0; // jglobal
static function longint ProductListingFactory__clinit();
    if ((ProductListingFactory__sinit != 0)) begin
        return 0;
    end
    ProductListingFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ProductListingFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ProductListingFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProductListingFactory__initFields(this_));
    return 0;
endfunction
static function longint ProductListingFactory__new_0();
    void'(ProductListingFactory__clinit());
    begin
        longint this_ = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory);
        void'(ProductListingFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProductListingFactory__s_getInstance_1__pO(longint p_searchRequest);
    void'(ProductListingFactory__clinit());
    begin
        longint l_searchRequest = p_searchRequest;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            return ProductListing__new_1(l_searchRequest);
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ProductListingFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

