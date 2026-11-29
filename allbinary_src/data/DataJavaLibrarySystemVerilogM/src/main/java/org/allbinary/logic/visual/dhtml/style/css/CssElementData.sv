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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementData extends Object
// jfield CssElementData NAME
static longint CssElementData__sinit = 0; // jglobal
static longint CssElementData__sv_instance = 0; // jglobal
static function longint CssElementData__sget_instance();
    void'(CssElementData__clinit());
    return CssElementData__sv_instance;
endfunction
static function longint CssElementData__sset_instance(longint v);
    void'(CssElementData__clinit());
    CssElementData__sv_instance = v;
    return v;
endfunction
static function longint CssElementData__clinit();
    if ((CssElementData__sinit != 0)) begin
        return 0;
    end
    CssElementData__sinit = 1;
    void'(Object__clinit());
    CssElementData__sv_instance = CssElementData__new_0();
    return 0;
endfunction
static function longint CssElementData__initFields(longint this_);
    void'(CssElementData__uset_NAME(this_, jr_str("CSS_ELEMENT_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssElementData__s_getInstance_0();
    void'(CssElementData__clinit());
    return CssElementData__sget_instance();
    return 0;
endfunction
static function longint CssElementData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssElementData__initFields(this_));
    return 0;
endfunction
static function longint CssElementData__new_0();
    void'(CssElementData__clinit());
    begin
        longint this_ = jnew(jcid_CssElementData, jsize_CssElementData);
        void'(CssElementData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

