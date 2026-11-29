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
// jpackage admin.tags
// jclass TableTag extends PropertiesTag
// jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
static longint TableTag__sinit = 0; // jglobal
static function longint TableTag__clinit();
    if ((TableTag__sinit != 0)) begin
        return 0;
    end
    TableTag__sinit = 1;
    void'(PropertiesTag__clinit());
    return 0;
endfunction
static function longint TableTag__initFields(longint this_);
    void'(TableTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TableTag__init_0(longint this_);
    void'(PropertiesTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TableTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jgetf_START(TableTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TableTag__new_0();
    void'(TableTag__clinit());
    begin
        longint this_ = jnew(jcid_TableTag, jsize_TableTag);
        void'(TableTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TableTag__m_setIsSelected_1__pS(longint this_, longint p_enabled);
    longint l_enabled = p_enabled;
    void'(TableTag__uset_enabled(this_, l_enabled));
    return 0;
endfunction
static function longint TableTag__m_isEnabled_0(longint this_);
    if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this_))))) begin
        if (jt(jb((jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this_))) || jt(jb((jm_compareTo_1__hS(TableTag__uget_enabled(this_), jr_str("on")) == 0))))))) begin
            return 1;
        end
    end
    return 0;
    return 0;
endfunction
static function longint TableTag__m_setTagHelperFactory_1__pO(longint this_, longint p_tagHelperFactoryInterface);
    longint l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
    void'(TableTag__uset_tagHelperFactoryInterface(this_, l_tagHelperFactoryInterface));
    return 0;
endfunction
static function longint TableTag__m_getTagHelperFactoryInterface_0(longint this_);
    return TableTag__uget_tagHelperFactoryInterface(this_);
    return 0;
endfunction
static function longint TableTag__m_setTagRequestHelperFactory_1__pO(longint this_, longint p_tagHelperFactoryInterface);
    longint l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
    void'(TableTag__uset_tagRequestHelperFactoryInterface(this_, l_tagHelperFactoryInterface));
    return 0;
endfunction
static function longint TableTag__m_getTagRequestHelperFactoryInterface_0(longint this_);
    return TableTag__uget_tagRequestHelperFactoryInterface(this_);
    return 0;
endfunction
static function longint TableTag__m_setCurrent_1__pO(longint this_, longint p_current);
    longint l_current = p_current;
    void'(TableTag__uset_current(this_, l_current));
    return 0;
endfunction
static function longint TableTag__m_getCurrent_0(longint this_);
    return TableTag__uget_current(this_);
    return 0;
endfunction
static function longint TableTag__m_setTotal_1__pO(longint this_, longint p_total);
    longint l_total = p_total;
    void'(TableTag__uset_total(this_, l_total));
    return 0;
endfunction
static function longint TableTag__m_getTotal_0(longint this_);
    return TableTag__uget_total(this_);
    return 0;
endfunction
static function longint TableTag__m_drop_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("drop"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to drop table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jgetf_DROP(TableTag__uget_commonStrings(this_)), l_e));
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
static function longint TableTag__m_create_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("create"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to create table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str("create()"), l_e));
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
static function longint TableTag__m_restore_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("restore"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to restore backup");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str("restore()"), l_e));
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
static function longint TableTag__m_backup_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("backup"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to make backup");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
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
static function longint TableTag__m_insert_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this_), 0);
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
                void'(jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str("insert()"), l_e));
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
static function longint TableTag__m_delete_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this_)), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this_), 0);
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
                void'(jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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
static function longint TableTag__m_update_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this_), 0);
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
                void'(jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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
static function longint TableTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_request = jm_getRequest_0(TableTag__uget_pageContext(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("TableTag Helper: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this_))));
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
                void'(jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if (jt(jb((jm_getTagRequestHelperFactoryInterface_0(this_) != 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jr_concat(jr_str("TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this_))), this_, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jr_str("TableTag RequestHelper: null"), this_, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jr_concat(jr_str("TableTag this.getCommand(): "), jr_strOf(jm_getCommand_0(this_))), this_, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jm_isEnabled_0(this_))) begin
            if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
                if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(TableTag__uget_commonStrings(this_))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(TableTag__uget_commonStrings(this_))) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(TableTag__uget_commonStrings(this_))) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0))))))) begin
                    void'(TableTag__uset_requestObject(this_, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(TableTag__uget_commonStrings(this_))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0))))))) begin
                    void'(jm_insert_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(TableTag__uget_commonStrings(this_))) == 0)))) begin
                    void'(jm_delete_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(TableTag__uget_commonStrings(this_))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0))))))) begin
                    void'(jm_update_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_BACKUP()) == 0)))) begin
                    longint l_output = jm_backup_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return TableTag__uget_SKIP_BODY(this_);
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_RESTORE()) == 0)))) begin
                    void'(jm_put_2__hSO(jm_getPropertiesHashMap_0(this_), jr_str("current"), jm_getCurrent_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_put_2__hSO(jm_getPropertiesHashMap_0(this_), jr_str("total"), jm_getTotal_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_output = jm_restore_0(this_);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        return TableTag__uget_SKIP_BODY(this_);
                    end
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DROP(TableTag__uget_commonStrings(this_))) == 0)))) begin
                    longint l_output = jm_drop_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return TableTag__uget_SKIP_BODY(this_);
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_CREATE(TableTag__uget_commonStrings(this_))) == 0)))) begin
                    longint l_output = jm_create_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return TableTag__uget_SKIP_BODY(this_);
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(TableTag__uget_commonStrings(this_))) == 0)))) begin
                    longint l_output = jm_insert_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(TableTag__uget_commonStrings(this_))) == 0)))) begin
                    longint l_output = jm_delete_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(TableTag__uget_commonStrings(this_))) == 0)))) begin
                    longint l_output = jm_update_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
        end
        return TableTag__uget_EVAL_BODY_INCLUDE(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return TableTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return TableTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

