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
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
static longint OrderProcessorUtil__sinit = 0; // jglobal
static longint OrderProcessorUtil__sv_instance = 0; // jglobal
static function longint OrderProcessorUtil__sget_instance();
    void'(OrderProcessorUtil__clinit());
    return OrderProcessorUtil__sv_instance;
endfunction
static function longint OrderProcessorUtil__sset_instance(longint v);
    void'(OrderProcessorUtil__clinit());
    OrderProcessorUtil__sv_instance = v;
    return v;
endfunction
static function longint OrderProcessorUtil__clinit();
    if ((OrderProcessorUtil__sinit != 0)) begin
        return 0;
    end
    OrderProcessorUtil__sinit = 1;
    void'(Object__clinit());
    OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0();
    return 0;
endfunction
static function longint OrderProcessorUtil__initFields(longint this_);
    void'(OrderProcessorUtil__uset_ORDER_PROCESSED(this_, jr_str("Order Processed")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderProcessorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OrderProcessorUtil__initFields(this_);
endfunction
static function longint OrderProcessorUtil__new_0();
    void'(OrderProcessorUtil__clinit());
    begin
        longint this_ = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil);
        void'(OrderProcessorUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderProcessorUtil__s_getInstance_0();
    void'(OrderProcessorUtil__clinit());
    return OrderProcessorUtil__sget_instance();
    return 0;
endfunction
static function longint OrderProcessorUtil__m_process_2__pSO(longint this_, longint p_userName, longint p_order);
    longint l_userName = p_userName;
    longint l_order = p_order;
    longint l_orderItems = OrderItemsEntity__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_orderHistory = OrderHistoryEntity__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order)));
        if ((jexc != 0)) begin
            return 0;
        end
        return OrderProcessorUtil__uget_ORDER_PROCESSED(this_);
        return 0;
    end
endfunction

