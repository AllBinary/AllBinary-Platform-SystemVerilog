//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass Validation extends Object implements ValidationInterface
// jfield Validation commonStrings
static longint Validation__sinit = 0; // jglobal
static function longint Validation__clinit();
    if ((Validation__sinit != 0)) begin
        return 0;
    end
    Validation__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Validation__initFields(longint this_);
    void'(Validation__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Validation__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return Validation__initFields(this_);
endfunction
static function longint Validation__new_0();
    void'(Validation__clinit());
    begin
        longint this_ = jnew(jcid_Validation, jsize_Validation);
        void'(Validation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Validation__m_isValid_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Validation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Validation__m_toValidationInfoDoc_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Validation__m_validationInfo_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

