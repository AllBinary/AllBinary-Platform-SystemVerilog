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
// jpackage tags
// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
static longint ModifyTag__sinit = 0; // jglobal
static function longint ModifyTag__clinit();
    if ((ModifyTag__sinit != 0)) begin
        return 0;
    end
    ModifyTag__sinit = 1;
    void'(HelperTag__clinit());
    return 0;
endfunction
static function longint ModifyTag__initFields(longint this_);
    void'(ModifyTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ModifyTag__init_1(longint this_, longint p_tagHelperFactoryInterface);
    longint l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
    void'(HelperTag__init_1(this_, l_tagHelperFactoryInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ModifyTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(ModifyTag__uget_logUtil(this_), jgetf_START(ModifyTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ModifyTag__new_1(longint p_tagHelperFactoryInterface);
    void'(ModifyTag__clinit());
    begin
        longint this_ = jnew(jcid_ModifyTag, jsize_ModifyTag);
        void'(ModifyTag__init_1(this_, p_tagHelperFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ModifyTag__m_insert_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(jm_getHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to insert");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ModifyTag__uget_logUtil(this_), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this_)), this_, jr_str("insert()"), l_e));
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
static function longint ModifyTag__m_delete_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(jm_getHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this_)), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to delete");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ModifyTag__uget_logUtil(this_), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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
static function longint ModifyTag__m_update_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(jm_getHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to update");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ModifyTag__uget_logUtil(this_), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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
static function longint ModifyTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_request = jm_getRequest_0(ModifyTag__uget_pageContext(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Command: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(ModifyTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        end
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            void'(jm_setHelper_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(l_commonStrings)) == 0)))) begin
                    longint l_output = jm_insert_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(l_commonStrings)) == 0)))) begin
                    longint l_output = jm_delete_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(l_commonStrings)) == 0)))) begin
                    longint l_output = jm_update_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
        end
        return ModifyTag__uget_EVAL_BODY_INCLUDE(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ModifyTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ModifyTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

