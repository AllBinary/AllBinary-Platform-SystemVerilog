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
// jpackage views.admin.storefront
// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
static longint AddValidationStoreFrontView__sinit = 0; // jglobal
static function longint AddValidationStoreFrontView__clinit();
    if ((AddValidationStoreFrontView__sinit != 0)) begin
        return 0;
    end
    AddValidationStoreFrontView__sinit = 1;
    void'(HttpContextView__clinit());
    return 0;
endfunction
static function longint AddValidationStoreFrontView__initFields(longint this_);
    void'(AddValidationStoreFrontView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AddValidationStoreFrontView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpContextView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AddValidationStoreFrontView__initFields(this_));
    void'(AddValidationStoreFrontView__uset_newStoreFrontInterface(this_, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_)) == 0)))) begin
        void'(jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_), jm_getStoreName_0(jm_getWeblisketSession_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AddValidationStoreFrontView__new_1(longint p_transformInfoInterface);
    void'(AddValidationStoreFrontView__clinit());
    begin
        longint this_ = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView);
        void'(AddValidationStoreFrontView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AddValidationStoreFrontView__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        if (jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_)) == 0)))) begin
            l_valid = 0;
        end
        if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_))) != 0)))) begin
            l_valid = 0;
        end
        if (jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) begin
            l_valid = 0;
        end
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this_)), l_e));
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
static function longint AddValidationStoreFrontView__m_getStoreViewsPath_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint AddValidationStoreFrontView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_)) == 0)))) begin
            void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_))) != 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Store name already used<br/>")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Store name clashes with template name<br/>")));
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint AddValidationStoreFrontView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AddValidationStoreFrontView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint AddValidationStoreFrontView__m_view_0(longint this_);
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this_);
    return 0;
endfunction
static function longint AddValidationStoreFrontView__m_getTransformInfoInterface_0(longint this_);
    return HttpContextView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

