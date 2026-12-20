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
// jpackage org.allbinary.logic.control.validate
// jclass GenericValidator extends ValidatorBase
static longint GenericValidator__sinit = 0; // jglobal
static function longint GenericValidator__clinit();
    if (GenericValidator__sinit != 0) begin
        return 0;
    end
    GenericValidator__sinit = 1;
    void'(ValidatorBase__clinit());
    return 0;
endfunction
static function longint GenericValidator__initFields(longint this_);
    return 0;
endfunction
static function longint GenericValidator__init_0(longint this_);
    void'(ValidatorBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericValidator__initFields(this_));
    return 0;
endfunction
static function longint GenericValidator__new_0();
    void'(GenericValidator__clinit());
    begin
        longint this_ = jnew(jcid_GenericValidator, jsize_GenericValidator);
        void'(GenericValidator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericValidator__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GenericValidator__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction

