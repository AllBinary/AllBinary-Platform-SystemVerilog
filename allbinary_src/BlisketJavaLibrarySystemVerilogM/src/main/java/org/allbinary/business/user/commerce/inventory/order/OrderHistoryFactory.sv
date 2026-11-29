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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
static longint OrderHistoryFactory__sinit = 0; // jglobal
static function longint OrderHistoryFactory__clinit();
    if ((OrderHistoryFactory__sinit != 0)) begin
        return 0;
    end
    OrderHistoryFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OrderHistoryFactory__initFields(longint this_);
    void'(OrderHistoryFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistoryFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryFactory__initFields(this_));
    return 0;
endfunction
static function longint OrderHistoryFactory__new_0();
    void'(OrderHistoryFactory__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory);
        void'(OrderHistoryFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistoryFactory__s_getInstance_1__pS(longint p_id);
    void'(OrderHistoryFactory__clinit());
    begin
        longint l_id = p_id;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            longint l_orderHistoryEntityInterface = OrderHistoryEntity__new_0();
            if ((jexc != 0)) begin
                break;
            end
            return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id);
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
                    void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

