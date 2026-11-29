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
// jpackage org.allbinary.business.user.quoterequest
// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
static longint QuoteRequest__sinit = 0; // jglobal
static function longint QuoteRequest__clinit();
    if ((QuoteRequest__sinit != 0)) begin
        return 0;
    end
    QuoteRequest__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint QuoteRequest__initFields(longint this_);
    void'(QuoteRequest__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequest__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint QuoteRequest__init_2(longint this_, longint p_userName, longint p_request);
    longint l_userName = p_userName;
    longint l_request = p_request;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequest__initFields(this_));
    begin
        longint l_quoteRequestData = QuoteRequestData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(QuoteRequest__uset_id(this_, jm_getNext_0(QuoteRequestIdGenerator__new_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setUserName_1__hS(this_, l_userName));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setProjectInfo_1__hO(this_, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setUserComments_1__hO(this_, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setBudget_1__hO(this_, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setTimeFrame_1__hO(this_, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setComments_1__hO(this_, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this_), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this_))), this_, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint QuoteRequest__new_2(longint p_userName, longint p_request);
    void'(QuoteRequest__clinit());
    begin
        longint this_ = jnew(jcid_QuoteRequest, jsize_QuoteRequest);
        void'(QuoteRequest__init_2(this_, p_userName, p_request));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint QuoteRequest__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequest__initFields(this_));
    begin
        longint l_quoteRequestData = QuoteRequestData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(QuoteRequest__uset_id(this_, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setUserName_1__hO(this_, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setProjectInfo_1__hO(this_, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setUserComments_1__hO(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setBudget_1__hO(this_, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setTimeFrame_1__hO(this_, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setComments_1__hO(this_, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this_), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this_))), this_, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint QuoteRequest__new_1(longint p_hashMap);
    void'(QuoteRequest__clinit());
    begin
        longint this_ = jnew(jcid_QuoteRequest, jsize_QuoteRequest);
        void'(QuoteRequest__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint QuoteRequest__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(this_)) < 4)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(this_)) > 250))))))) begin
            l_valid = 0;
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            l_valid = 0;
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            l_valid = 0;
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            l_valid = 0;
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            l_valid = 0;
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            l_valid = 0;
        end
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this_)), l_e));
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
static function longint QuoteRequest__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(this_)) < 4)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(this_)) > 250))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a User Name with more than 4 characters.<br>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Project Info with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter User Comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Budget with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter time frame with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this_) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(this_)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(this_)) > AbSqlData__sget_MAXBLOB()))))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint QuoteRequest__m_toVector_0(longint this_);
    longint l_values = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, QuoteRequest__uget_id(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, QuoteRequest__uget_userName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, QuoteRequest__uget_budget(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, QuoteRequest__uget_comments(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_values, l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_values, l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_values;
            return 0;
        end
    end
endfunction
static function longint QuoteRequest__m_toHashMap_0(longint this_);
    longint l_quoteRequestData = QuoteRequestData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_calendar = Calendar__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_values;
                return 0;
            end
        end
    end
endfunction
static function longint QuoteRequest__m_setUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(QuoteRequest__uset_userName(this_, l_value));
    return 0;
endfunction
static function longint QuoteRequest__m_setProjectInfo_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(QuoteRequest__uset_projectInfo(this_, l_value));
    return 0;
endfunction
static function longint QuoteRequest__m_setUserComments_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(QuoteRequest__uset_userComments(this_, l_value));
    return 0;
endfunction
static function longint QuoteRequest__m_setBudget_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(QuoteRequest__uset_budget(this_, l_value));
    return 0;
endfunction
static function longint QuoteRequest__m_setTimeFrame_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(QuoteRequest__uset_timeFrame(this_, l_value));
    return 0;
endfunction
static function longint QuoteRequest__m_setComments_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(QuoteRequest__uset_comments(this_, l_value));
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((QuoteRequest__uget_comments(this_) == 0)))) begin
            void'(QuoteRequest__uset_comments(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        end
        return 0;
    end
endfunction
static function longint QuoteRequest__m_getUserName_0(longint this_);
    return QuoteRequest__uget_userName(this_);
    return 0;
endfunction
static function longint QuoteRequest__m_getProjectInfo_0(longint this_);
    return QuoteRequest__uget_projectInfo(this_);
    return 0;
endfunction
static function longint QuoteRequest__m_getUserComments_0(longint this_);
    return QuoteRequest__uget_userComments(this_);
    return 0;
endfunction
static function longint QuoteRequest__m_getBudget_0(longint this_);
    return QuoteRequest__uget_budget(this_);
    return 0;
endfunction
static function longint QuoteRequest__m_getTimeFrame_0(longint this_);
    return QuoteRequest__uget_timeFrame(this_);
    return 0;
endfunction
static function longint QuoteRequest__m_getComments_0(longint this_);
    return QuoteRequest__uget_comments(this_);
    return 0;
endfunction

