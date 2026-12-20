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
// jpackage org.allbinary.business.user.commerce.inventory.order.status
// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
static longint OrderStatusEmail__sinit = 0; // jglobal
static function longint OrderStatusEmail__clinit();
    if (OrderStatusEmail__sinit != 0) begin
        return 0;
    end
    OrderStatusEmail__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OrderStatusEmail__initFields(longint this_);
    void'(OrderStatusEmail__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderStatusEmail__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderStatusEmail__init_2(longint this_, longint p_abeClientInformation, longint p_orderHistory);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_orderHistory = p_orderHistory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderStatusEmail__initFields(this_));
    void'(OrderStatusEmail__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(OrderStatusEmail__uset_orderHistory(this_, l_orderHistory));
    begin
        longint l_storeName = jm_getStoreName_0(l_orderHistory);
        if (jexc != 0) begin
            return 0;
        end
        void'(OrderStatusEmail__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
        if (jexc != 0) begin
            return 0;
        end
        void'(OrderStatusEmail__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint OrderStatusEmail__new_2(longint p_abeClientInformation, longint p_orderHistory);
    void'(OrderStatusEmail__clinit());
    begin
        longint this_ = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail);
        void'(OrderStatusEmail__init_2(this_, p_abeClientInformation, p_orderHistory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderStatusEmail__m_process_0(longint this_);
    void'(jm_notifyStoreAdmin_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_notifyUser_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderStatusEmail__m_notifyStoreAdmin_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this_), jr_str("Order Email"), this_, jr_str("emailStoreAdmin")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_adminEmailSubject = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_))), jr_str(" Attempt"));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_adminEmailTextBody = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this_))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this_), l_adminEmailSubject, l_adminEmailTextBody);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_adminUserEmailEventHandler = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this_), l_userEmailEventNameData);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this_), OrderStatusEmail__uget_storeFrontInterface(this_));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this_), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this_)), this_, jr_str("emailAdmin"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderStatusEmail__m_notifyUser_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this_), jr_str("Email User"), this_, jr_str("notifyUser()")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_subject = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_))), jr_str(" Attempt"));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_textBody = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this_))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_basicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this_), l_subject, l_textBody);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_)));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_userEmailEventHandler = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this_), l_userEmailEventNameData, OrderStatusEmail__uget_user(this_));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo));
                                if (jexc != 0) begin
                                    break;
                                end
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this_), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this_)), this_, jr_str("notifyUser"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

