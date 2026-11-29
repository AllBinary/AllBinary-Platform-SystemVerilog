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
// jpackage views.generic.user
// jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
// jfield DeleteValidationUserView logUtil userName
static longint DeleteValidationUserView__sinit = 0; // jglobal
static function longint DeleteValidationUserView__clinit();
    if ((DeleteValidationUserView__sinit != 0)) begin
        return 0;
    end
    DeleteValidationUserView__sinit = 1;
    void'(UserView__clinit());
    return 0;
endfunction
static function longint DeleteValidationUserView__initFields(longint this_);
    void'(DeleteValidationUserView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteValidationUserView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(UserView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DeleteValidationUserView__initFields(this_));
    begin
        longint l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(DeleteValidationUserView__uset_userName(this_, jm_get_0(UserName__new_1(l_hashMap))));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this_), jr_concat(jr_str("User Name: "), DeleteValidationUserView__uget_userName(this_)), this_, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint DeleteValidationUserView__new_1(longint p_transformInfoInterface);
    void'(DeleteValidationUserView__clinit());
    begin
        longint this_ = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView);
        void'(DeleteValidationUserView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DeleteValidationUserView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_)) == 1)))) begin
            void'(DeleteValidationUserView__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((DeleteValidationUserView__uget_user(this_) == 0)))) begin
                return 0;
            end
        end else begin
            return 0;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this_)), l_e));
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
static function longint DeleteValidationUserView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_)) == 1)))) begin
            void'(DeleteValidationUserView__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((DeleteValidationUserView__uget_user(this_) == 0)))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("User does not exist.<br />")));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end else begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("User Name is not valid.<br />")));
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
            void'(jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint DeleteValidationUserView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DeleteValidationUserView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint DeleteValidationUserView__m_getTransformInfoInterface_0(longint this_);
    return UserView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

