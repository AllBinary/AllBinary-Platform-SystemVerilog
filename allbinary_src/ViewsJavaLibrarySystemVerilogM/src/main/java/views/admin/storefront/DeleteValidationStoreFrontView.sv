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
// jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield DeleteValidationStoreFrontView logUtil
static longint DeleteValidationStoreFrontView__sinit = 0; // jglobal
static function longint DeleteValidationStoreFrontView__clinit();
    if ((DeleteValidationStoreFrontView__sinit != 0)) begin
        return 0;
    end
    DeleteValidationStoreFrontView__sinit = 1;
    void'(StoreFrontComponent__clinit());
    return 0;
endfunction
static function longint DeleteValidationStoreFrontView__initFields(longint this_);
    void'(DeleteValidationStoreFrontView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteValidationStoreFrontView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(StoreFrontComponent__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DeleteValidationStoreFrontView__initFields(this_));
    return 0;
endfunction
static function longint DeleteValidationStoreFrontView__new_1(longint p_transformInfoInterface);
    void'(DeleteValidationStoreFrontView__clinit());
    begin
        longint this_ = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView);
        void'(DeleteValidationStoreFrontView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DeleteValidationStoreFrontView__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        if (jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this_)) == 0)))) begin
            l_valid = 0;
        end
        if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this_))) == 0)))) begin
            l_valid = 0;
        end
        void'(DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this_)), l_e));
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
static function longint DeleteValidationStoreFrontView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this_)) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this_))) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this_)), jr_str(" does not exist.<br>"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jr_str("Unkown Error");
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(longint this_);
    return StoreFrontComponent__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

