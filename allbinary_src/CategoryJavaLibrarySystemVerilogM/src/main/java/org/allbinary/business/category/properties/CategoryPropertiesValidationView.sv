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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
static longint CategoryPropertiesValidationView__sinit = 0; // jglobal
static function longint CategoryPropertiesValidationView__clinit();
    if ((CategoryPropertiesValidationView__sinit != 0)) begin
        return 0;
    end
    CategoryPropertiesValidationView__sinit = 1;
    void'(CategoryPropertiesView__clinit());
    return 0;
endfunction
static function longint CategoryPropertiesValidationView__initFields(longint this_);
    void'(CategoryPropertiesValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryPropertiesValidationView__init_1(longint this_, longint p_categoryPropertiesInterface);
    longint l_categoryPropertiesInterface = p_categoryPropertiesInterface;
    void'(CategoryPropertiesView__init_1(this_, l_categoryPropertiesInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryPropertiesValidationView__initFields(this_));
    return 0;
endfunction
static function longint CategoryPropertiesValidationView__new_1(longint p_categoryPropertiesInterface);
    void'(CategoryPropertiesValidationView__clinit());
    begin
        longint this_ = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView);
        void'(CategoryPropertiesValidationView__init_1(this_, p_categoryPropertiesInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryPropertiesValidationView__m_isValid_0(longint this_);
    return jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this_));
    return 0;
endfunction
static function longint CategoryPropertiesValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this_))));
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this_), jr_str("Failed to generate validation info error"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Validating Data");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryPropertiesValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction

