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
// jpackage tags.admin
// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
static longint DateRangeOrderHistoryTag__sinit = 0; // jglobal
static function longint DateRangeOrderHistoryTag__clinit();
    if ((DateRangeOrderHistoryTag__sinit != 0)) begin
        return 0;
    end
    DateRangeOrderHistoryTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint DateRangeOrderHistoryTag__initFields(longint this_);
    void'(DateRangeOrderHistoryTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DateRangeOrderHistoryTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DateRangeOrderHistoryTag__initFields(this_));
    return 0;
endfunction
static function longint DateRangeOrderHistoryTag__new_0();
    void'(DateRangeOrderHistoryTag__clinit());
    begin
        longint this_ = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag);
        void'(DateRangeOrderHistoryTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DateRangeOrderHistoryTag__m_setStatus_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DateRangeOrderHistoryTag__uset_status(this_, l_value));
    return 0;
endfunction
static function longint DateRangeOrderHistoryTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this_), jr_str("Tag Start"), this_, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_setName_1__hS(this_, jr_str("Range Order History View")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.orderhistory.DateRangeOrderHistoryView")));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) == 0)))) begin
            end else begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this_))))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return StoreValidationTransformTag__m_doStartTag_0(this_);
        end
        void'(jthrow(Exception__new_1(jr_str("Command Null"))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return DateRangeOrderHistoryTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

