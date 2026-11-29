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
// jpackage views.admin.orderhistory
// jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
static longint DateRangeOrderHistoryView__sinit = 0; // jglobal
static function longint DateRangeOrderHistoryView__clinit();
    if ((DateRangeOrderHistoryView__sinit != 0)) begin
        return 0;
    end
    DateRangeOrderHistoryView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint DateRangeOrderHistoryView__initFields(longint this_);
    void'(DateRangeOrderHistoryView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_VIEWALLORDERS(this_, jr_str("View All")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this_, jr_str("Last Hour")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this_, jr_str("Last Day")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this_, jr_str("Last Week")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this_, jr_str("30 Days")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_ON(this_, jr_str("on")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_MAXLEN(this_, 15));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DateRangeOrderHistoryView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__initFields(this_));
    void'(DateRangeOrderHistoryView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DateRangeOrderHistoryView__new_1(longint p_transformInfoInterface);
    void'(DateRangeOrderHistoryView__clinit());
    begin
        longint this_ = jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView);
        void'(DateRangeOrderHistoryView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DateRangeOrderHistoryView__m_getFormData_0(longint this_);
    void'(DateRangeOrderHistoryView__uset_dateType(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_DATETYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_preprocessing(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PREPROCESSINGNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_shipped(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_SHIPPEDNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_partiallyShipped(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_processing(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PROCESSINGNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_cancelled(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_CANCELLEDNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_fromYear(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_FROMYEAR())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_fromMonth(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_FROMMONTH())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_fromDay(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_FROMDAY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_fromHour(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_FROMHOUR())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_toYear(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_TOYEAR())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_toMonth(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_TOMONTH())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_toDay(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_TODAY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_toHour(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_TOHOUR())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryView__uset_command(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), GLOBALS2__sget_ADMINCOMMAND())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO(this_, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DateRangeOrderHistoryView__m_view_0(longint this_);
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
            void'(jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this_), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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
static function longint DateRangeOrderHistoryView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Attempt to View orders in (fromDate=")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(",toDate=")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(") and status")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("view")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS());
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_preprocessing(this_) != 0))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this_), DateRangeOrderHistoryView__uget_ON(this_)) == 0))))))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str("Adding Preprocessing Orders"), this_, jr_str("toXmlNode")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_size_0(l_orderHistoryVector);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N77399 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N77399)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N77399 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_shipped(this_) != 0))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this_), DateRangeOrderHistoryView__uget_ON(this_)) == 0))))))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str("Adding Shipped Orders"), this_, jr_str("toXmlNode")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_size_0(l_orderHistoryVector);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N77901 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N77901)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N77901 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_partiallyShipped(this_) != 0))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this_), DateRangeOrderHistoryView__uget_ON(this_)) == 0))))))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str("Adding Partially Shipped Orders"), this_, jr_str("toDomNode")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_size_0(l_orderHistoryVector);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N78399 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N78399)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N78399 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_processing(this_) != 0))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this_), DateRangeOrderHistoryView__uget_ON(this_)) == 0))))))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str("Adding Processing Orders"), this_, jr_str("toXmlNode")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_size_0(l_orderHistoryVector);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N78897 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N78897)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N78897 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_cancelled(this_) != 0))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this_), DateRangeOrderHistoryView__uget_ON(this_)) == 0))))))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str("Adding Cancelled Orders"), this_, jr_str("view")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_size_0(l_orderHistoryVector);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N79395 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N79395)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N79395 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW())));
            if ((jexc != 0)) begin
                break;
            end
            return l_node;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this_), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
endfunction
static function longint DateRangeOrderHistoryView__m_isValid_0(longint this_);
    while (1) begin
        longint l_isValid = 1;
        if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(this_) == 0))) || jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPELONG()) != 0))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPECAESAR()) != 0))))))))))) begin
            l_isValid = 0;
        end
        if (jt(jb((DateRangeOrderHistoryView__uget_dateType(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPELONG()) == 0)))) begin
                longint l_calendar = Calendar__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_currentTime = jm_getTimeInMillis_0(l_calendar);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_rangeDate = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this_)) == 0)))) begin
                            longint l_oneHour = jlmul(jlmul(60, 60), 1000);
                            l_rangeDate = jm_toString_0(Long__new_1(l_oneHour));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this_)) == 0)))) begin
                            longint l_oneDay = jlmul(jlmul(jlmul(24, 60), 60), 1000);
                            l_rangeDate = jm_toString_0(Long__new_1(l_oneDay));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this_)) == 0)))) begin
                            longint l_oneWeek = jlmul(jlmul(jlmul(jlmul(7, 24), 60), 60), 1000);
                            l_rangeDate = jm_toString_0(Long__new_1(l_oneWeek));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this_)) == 0)))) begin
                            longint l_thirtyDays = jlmul(jlmul(jlmul(jlmul(30, 24), 60), 60), 1000);
                            l_rangeDate = jm_toString_0(Long__new_1(l_thirtyDays));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this_)) == 0)))) begin
                            l_rangeDate = jm_toString_0(Long__new_1(l_currentTime));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        begin
                            longint l_rangeDateLong = jm_longValue_0(Long__new_1(l_rangeDate));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(DateRangeOrderHistoryView__uset_fromDate(this_, jm_toString_0(Long__new_1(jlsub(l_currentTime, l_rangeDateLong)))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_time = jr_newString1(jm_toString_0(Long__new_1(l_currentTime)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(DateRangeOrderHistoryView__uset_toDate(this_, l_time));
                            end
                        end
                    end
                end
            end else if (jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPECAESAR()) == 0)))) begin
                longint l_calendar = Calendar__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_fromYear(this_), DateRangeOrderHistoryView__uget_fromMonth(this_), DateRangeOrderHistoryView__uget_fromDay(this_), DateRangeOrderHistoryView__uget_fromHour(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(DateRangeOrderHistoryView__uset_fromDate(this_, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_toYear(this_), DateRangeOrderHistoryView__uget_toMonth(this_), DateRangeOrderHistoryView__uget_toDay(this_), DateRangeOrderHistoryView__uget_toHour(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(DateRangeOrderHistoryView__uset_toDate(this_, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this_))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this_)) > DateRangeOrderHistoryView__uget_MAXLEN(this_)))))))) begin
                l_isValid = 0;
            end
            if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this_))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this_)) > DateRangeOrderHistoryView__uget_MAXLEN(this_)))))))) begin
                l_isValid = 0;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Attempt to View orders in (fromDate=")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(",toDate=")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(")")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_isValid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str("Exception in validation"), this_, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this_)), l_e));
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
endfunction
static function longint DateRangeOrderHistoryView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint DateRangeOrderHistoryView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_result = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(this_) == 0))) || jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPELONG()) != 0))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPECAESAR()) != 0))))))))))) begin
            void'(jm_append_1__hS(l_result, jr_str("DATETYPE not recognized")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this_))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this_)) > DateRangeOrderHistoryView__uget_MAXLEN(this_)))))))) begin
            void'(jm_append_1__hS(l_result, jr_str("Invalid To Date")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this_))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this_)) > DateRangeOrderHistoryView__uget_MAXLEN(this_)))))))) begin
            void'(jm_append_1__hS(l_result, jr_str("Invalid From Date")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jm_toString_0(l_result);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Getting Validation Info");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DateRangeOrderHistoryView__m_getTransformInfoInterface_0(longint this_);
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

