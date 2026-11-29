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
// jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield UpdateValidationUserView logUtil user
static longint UpdateValidationUserView__sinit = 0; // jglobal
static function longint UpdateValidationUserView__clinit();
    if ((UpdateValidationUserView__sinit != 0)) begin
        return 0;
    end
    UpdateValidationUserView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint UpdateValidationUserView__initFields(longint this_);
    void'(UpdateValidationUserView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpdateValidationUserView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateValidationUserView__initFields(this_));
    void'(UpdateValidationUserView__uset_user(this_, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpdateValidationUserView__new_1(longint p_transformInfoInterface);
    void'(UpdateValidationUserView__clinit());
    begin
        longint this_ = jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView);
        void'(UpdateValidationUserView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpdateValidationUserView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this_))) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this_), jr_str("User does not exist"), this_, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 0;
        end
        if (jt(jb((jm_isValid_0(UpdateValidationUserView__uget_user(this_)) == 0)))) begin
            return 0;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this_)), l_e));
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
static function longint UpdateValidationUserView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this_))) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this_), jr_str("User does not exist"), this_, jr_str("validationInfo()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Unable to update user that does not exist.<br />")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jm_isValid_0(UpdateValidationUserView__uget_user(this_)) == 0)))) begin
            void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationUserView__uget_user(this_))));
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
            void'(jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Getting Validation Info");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpdateValidationUserView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint UpdateValidationUserView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint UpdateValidationUserView__m_view_0(longint this_);
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this_);
    return 0;
endfunction
static function longint UpdateValidationUserView__m_getTransformInfoInterface_0(longint this_);
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

