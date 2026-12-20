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
// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
static longint ValidationOnlyTempUtil__sinit = 0; // jglobal
static longint ValidationOnlyTempUtil__sv_instance = 0; // jglobal
static function longint ValidationOnlyTempUtil__sget_instance();
    void'(ValidationOnlyTempUtil__clinit());
    return ValidationOnlyTempUtil__sv_instance;
endfunction
static function longint ValidationOnlyTempUtil__sset_instance(longint v);
    void'(ValidationOnlyTempUtil__clinit());
    ValidationOnlyTempUtil__sv_instance = v;
    return v;
endfunction
static function longint ValidationOnlyTempUtil__clinit();
    if (ValidationOnlyTempUtil__sinit != 0) begin
        return 0;
    end
    ValidationOnlyTempUtil__sinit = 1;
    void'(Object__clinit());
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0();
    return 0;
endfunction
static function longint ValidationOnlyTempUtil__initFields(longint this_);
    void'(ValidationOnlyTempUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationOnlyTempUtil__s_getInstance_0();
    void'(ValidationOnlyTempUtil__clinit());
    return ValidationOnlyTempUtil__sget_instance();
    return 0;
endfunction
static function longint ValidationOnlyTempUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ValidationOnlyTempUtil__initFields(this_));
    return 0;
endfunction
static function longint ValidationOnlyTempUtil__new_0();
    void'(ValidationOnlyTempUtil__clinit());
    begin
        longint this_ = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil);
        void'(ValidationOnlyTempUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface(longint this_, longint p_validationComponentInterface);
    longint l_validationComponentInterface = p_validationComponentInterface;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this_, jr_str("view()")));
            if (jexc != 0) begin
                break;
            end
        end
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("view()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

