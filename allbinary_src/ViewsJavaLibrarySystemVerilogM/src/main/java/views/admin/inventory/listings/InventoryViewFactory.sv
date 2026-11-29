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
// jclass InventoryViewFactory extends Object
static longint InventoryViewFactory__sinit = 0; // jglobal
static function longint InventoryViewFactory__clinit();
    if ((InventoryViewFactory__sinit != 0)) begin
        return 0;
    end
    InventoryViewFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InventoryViewFactory__initFields(longint this_);
    return 0;
endfunction
static function longint InventoryViewFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryViewFactory__initFields(this_));
    return 0;
endfunction
static function longint InventoryViewFactory__new_0();
    void'(InventoryViewFactory__clinit());
    begin
        longint this_ = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory);
        void'(InventoryViewFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryViewFactory__s_getInstance_1__pO(longint p_searchRequest);
    void'(InventoryViewFactory__clinit());
    begin
        longint l_searchRequest = p_searchRequest;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            return InventorySearch__new_1(l_searchRequest);
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("InventoryViewFactory"), jr_str("getInstance(SearchRequest)"), l_e));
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

