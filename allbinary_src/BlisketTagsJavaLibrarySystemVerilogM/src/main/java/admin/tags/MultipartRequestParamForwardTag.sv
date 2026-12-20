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
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
static longint MultipartRequestParamForwardTag__sinit = 0; // jglobal
static function longint MultipartRequestParamForwardTag__clinit();
    if (MultipartRequestParamForwardTag__sinit != 0) begin
        return 0;
    end
    MultipartRequestParamForwardTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint MultipartRequestParamForwardTag__initFields(longint this_);
    return 0;
endfunction
static function longint MultipartRequestParamForwardTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MultipartRequestParamForwardTag__initFields(this_);
endfunction
static function longint MultipartRequestParamForwardTag__new_0();
    void'(MultipartRequestParamForwardTag__clinit());
    begin
        longint this_ = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag);
        void'(MultipartRequestParamForwardTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipartRequestParamForwardTag__m_setPage_1__pS(longint this_, longint p_page);
    longint l_page = p_page;
    void'(MultipartRequestParamForwardTag__uset_page(this_, l_page));
    return 0;
endfunction
static function longint MultipartRequestParamForwardTag__m_setCommand_1__pS(longint this_, longint p_command);
    longint l_command = p_command;
    void'(MultipartRequestParamForwardTag__uset_command(this_, l_command));
    return 0;
endfunction
static function longint MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList(longint this_, longint p_paramVector);
    longint l_paramVector = p_paramVector;
    void'(MultipartRequestParamForwardTag__uset_paramVector(this_, l_paramVector));
    return 0;
endfunction
static function longint MultipartRequestParamForwardTag__m_doStartTag_0(longint this_);
    while (1) begin
        longint l_parentTag = jm_getParent_0(this_);
        if (jexc != 0) begin
            break;
        end
        void'(jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this_, l_parentTag));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSO__xString_HelperTag(l_hashMap, AbTagData__sget_PARENT(), l_parentTag));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this_), MultipartRequestParamForwardTag__uget_command(this_), MultipartRequestParamForwardTag__uget_paramVector(this_), MultipartRequestParamForwardTag__uget_pageContext(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_forward_0(l_multipartRequestParamForwardHelper));
                if (jexc != 0) begin
                    break;
                end
                return Tag__sget_SKIP_BODY();
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return Tag__sget_SKIP_BODY();
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return Tag__sget_SKIP_BODY();
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

