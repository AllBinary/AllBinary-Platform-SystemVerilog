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
// jpackage admin.taghelpers
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
static longint StaticPagesRequestHelper__sinit = 0; // jglobal
static function longint StaticPagesRequestHelper__clinit();
    if ((StaticPagesRequestHelper__sinit != 0)) begin
        return 0;
    end
    StaticPagesRequestHelper__sinit = 1;
    void'(AbContext__clinit());
    return 0;
endfunction
static function longint StaticPagesRequestHelper__initFields(longint this_);
    void'(StaticPagesRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StaticPagesRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesRequestHelper__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(AbContext__init_2(this_, l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StaticPagesRequestHelper__initFields(this_));
    void'(StaticPagesRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StaticPagesRequestHelper__uset_xslFile(this_, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesRequestHelper__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(StaticPagesRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper);
        void'(StaticPagesRequestHelper__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StaticPagesRequestHelper__m_getFormData_0(longint this_);
    void'(StaticPagesRequestHelper__uset_storeName(this_, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StaticPagesRequestHelper__uset_searchParams(this_, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesRequestHelper__m_email_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this_), jr_str("Generated Static Pages Notification Email"), this_, jr_str("email")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_adminEmailSubject = jr_str("Generated Static Pages Email Notification");
                longint l_adminEmailTextBody = jr_concat(jr_str("Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName(this_));
                longint l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES());
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this_), l_storeFrontInterface);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo));
                                    if ((jexc != 0)) begin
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
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(this_), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this_)), this_, jr_str("email"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesRequestHelper__m_generateStaticPages_0(longint this_);
    while (1) begin
        longint l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_searchRequest = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this_), StaticPagesRequestHelper__uget_xslFile(this_), l_contentType, jm_getPropertiesHashMap_0(this_), jm_getPageContext_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_success = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this_));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_email_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("generateStaticPages()")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return l_success;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to generate staticpages table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this_)), this_, jr_str("generateStaticPages()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesRequestHelper__m_makePublic_0(longint this_);
    while (1) begin
        longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_fromAbPath = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_toAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_success = jr_str("Made Public");
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("makePublic()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return l_success;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to makePublic");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this_)), this_, jr_str("makePublic()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

