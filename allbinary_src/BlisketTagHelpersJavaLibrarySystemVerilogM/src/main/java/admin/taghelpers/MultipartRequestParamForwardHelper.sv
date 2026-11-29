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
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
static longint MultipartRequestParamForwardHelper__sinit = 0; // jglobal
static function longint MultipartRequestParamForwardHelper__clinit();
    if ((MultipartRequestParamForwardHelper__sinit != 0)) begin
        return 0;
    end
    MultipartRequestParamForwardHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MultipartRequestParamForwardHelper__initFields(longint this_);
    void'(MultipartRequestParamForwardHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipartRequestParamForwardHelper__init_5(longint this_, longint p_parentHelperTag, longint p_page, longint p_command, longint p_paramVector, longint p_pageContext);
    longint l_parentHelperTag = p_parentHelperTag;
    longint l_page = p_page;
    longint l_command = p_command;
    longint l_paramVector = p_paramVector;
    longint l_pageContext = p_pageContext;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipartRequestParamForwardHelper__initFields(this_));
    void'(MultipartRequestParamForwardHelper__uset_pageContext(this_, l_pageContext));
    void'(MultipartRequestParamForwardHelper__uset_page(this_, l_page));
    void'(MultipartRequestParamForwardHelper__uset_command(this_, l_command));
    void'(MultipartRequestParamForwardHelper__uset_paramVector(this_, l_paramVector));
    void'(MultipartRequestParamForwardHelper__uset_requestMapInterface(this_, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipartRequestParamForwardHelper__new_5(longint p_parentHelperTag, longint p_page, longint p_command, longint p_paramVector, longint p_pageContext);
    void'(MultipartRequestParamForwardHelper__clinit());
    begin
        longint this_ = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper);
        void'(MultipartRequestParamForwardHelper__init_5(this_, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipartRequestParamForwardHelper__m_forward_0(longint this_);
    while (1) begin
        if (jt(jm_shouldForward_0(this_))) begin
            longint l_params = jm_getParams_0(this_);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_params));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this_), jm_toString_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("forward()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipartRequestParamForwardHelper__m_getParams_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_AMP = jgetf_AMPERSAND(l_commonSeps);
        longint l_QUESTION = jgetf_QUESTION(l_commonSeps);
        longint l_EQUALS = jgetf_EQUALS(l_commonSeps);
        longint l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N71143 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71143)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N71143 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this_), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_value = jm_get_1__hS(l_hashMap, l_key);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_index != 0)))) begin
                                    void'(jm_append_1__hS(l_stringBuffer, l_AMP));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end else begin
                                    void'(jm_append_1__hS(l_stringBuffer, l_QUESTION));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_key));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_EQUALS));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_value));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_toString_0(l_stringBuffer);
                return 0;
            end
        end
    end
endfunction
static function longint MultipartRequestParamForwardHelper__m_shouldForward_0(longint this_);
    longint l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_requestCommand = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this_))) || jt((jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand))) && jt(jb((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this_), l_requestCommand) == 0))))))))))) begin
            return 1;
        end
        return 0;
        return 0;
    end
endfunction

