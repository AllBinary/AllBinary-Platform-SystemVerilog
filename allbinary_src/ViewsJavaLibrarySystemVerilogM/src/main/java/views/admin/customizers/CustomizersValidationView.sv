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
// jpackage views.admin.customizers
// jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
// jfield CustomizersValidationView logUtil
static longint CustomizersValidationView__sinit = 0; // jglobal
static function longint CustomizersValidationView__clinit();
    if ((CustomizersValidationView__sinit != 0)) begin
        return 0;
    end
    CustomizersValidationView__sinit = 1;
    void'(CustomizersView__clinit());
    return 0;
endfunction
static function longint CustomizersValidationView__initFields(longint this_);
    void'(CustomizersValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomizersValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(CustomizersView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomizersValidationView__initFields(this_));
    return 0;
endfunction
static function longint CustomizersValidationView__new_1(longint p_transformInfoInterface);
    void'(CustomizersValidationView__clinit());
    begin
        longint this_ = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView);
        void'(CustomizersValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomizersValidationView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jm_size_0(CustomizersValidationView__uget_customizersVector(this_)) > 0)))) begin
            return 1;
        end else begin
            return 0;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this_)), l_e));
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
static function longint CustomizersValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        return jr_str("No Customizers");
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint CustomizersValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CustomizersValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint CustomizersValidationView__m_getTransformInfoInterface_0(longint this_);
    return CustomizersView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

