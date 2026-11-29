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
// jclass CssPropertyValueData extends Object
// jfield CssPropertyValueData NAME
static longint CssPropertyValueData__sinit = 0; // jglobal
static longint CssPropertyValueData__sv_instance = 0; // jglobal
static function longint CssPropertyValueData__sget_instance();
    void'(CssPropertyValueData__clinit());
    return CssPropertyValueData__sv_instance;
endfunction
static function longint CssPropertyValueData__sset_instance(longint v);
    void'(CssPropertyValueData__clinit());
    CssPropertyValueData__sv_instance = v;
    return v;
endfunction
static function longint CssPropertyValueData__clinit();
    if ((CssPropertyValueData__sinit != 0)) begin
        return 0;
    end
    CssPropertyValueData__sinit = 1;
    void'(Object__clinit());
    CssPropertyValueData__sv_instance = CssPropertyValueData__new_0();
    return 0;
endfunction
static function longint CssPropertyValueData__initFields(longint this_);
    void'(CssPropertyValueData__uset_NAME(this_, jr_str("CSS_PROPERTY_VALUE")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssPropertyValueData__s_getInstance_0();
    void'(CssPropertyValueData__clinit());
    return CssPropertyValueData__sget_instance();
    return 0;
endfunction
static function longint CssPropertyValueData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssPropertyValueData__initFields(this_));
    return 0;
endfunction
static function longint CssPropertyValueData__new_0();
    void'(CssPropertyValueData__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData);
        void'(CssPropertyValueData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

