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
// jclass CssPropertyData extends Object
// jfield CssPropertyData NAME VALUES
static longint CssPropertyData__sinit = 0; // jglobal
static longint CssPropertyData__sv_instance = 0; // jglobal
static function longint CssPropertyData__sget_instance();
    void'(CssPropertyData__clinit());
    return CssPropertyData__sv_instance;
endfunction
static function longint CssPropertyData__sset_instance(longint v);
    void'(CssPropertyData__clinit());
    CssPropertyData__sv_instance = v;
    return v;
endfunction
static function longint CssPropertyData__clinit();
    if ((CssPropertyData__sinit != 0)) begin
        return 0;
    end
    CssPropertyData__sinit = 1;
    void'(Object__clinit());
    CssPropertyData__sv_instance = CssPropertyData__new_0();
    return 0;
endfunction
static function longint CssPropertyData__initFields(longint this_);
    void'(CssPropertyData__uset_NAME(this_, jr_str("CSS_PROPERTY_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssPropertyData__uset_VALUES(this_, jr_str("CSS_PROPERTY_VALUES")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssPropertyData__s_getInstance_0();
    void'(CssPropertyData__clinit());
    return CssPropertyData__sget_instance();
    return 0;
endfunction
static function longint CssPropertyData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssPropertyData__initFields(this_));
    return 0;
endfunction
static function longint CssPropertyData__new_0();
    void'(CssPropertyData__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertyData, jsize_CssPropertyData);
        void'(CssPropertyData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

