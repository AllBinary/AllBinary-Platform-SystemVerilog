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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValidationFactory extends Object
static longint CssPropertyValidationFactory__sinit = 0; // jglobal
static function longint CssPropertyValidationFactory__clinit();
    if ((CssPropertyValidationFactory__sinit != 0)) begin
        return 0;
    end
    CssPropertyValidationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CssPropertyValidationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CssPropertyValidationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssPropertyValidationFactory__initFields(this_));
    return 0;
endfunction
static function longint CssPropertyValidationFactory__new_0();
    void'(CssPropertyValidationFactory__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory);
        void'(CssPropertyValidationFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssPropertyValidationFactory__s_getInstance_1__pO(longint p_node);
    void'(CssPropertyValidationFactory__clinit());
    begin
        longint l_node = p_node;
        return FontFamilyValidation__new_1(l_node);
        return 0;
    end
endfunction

