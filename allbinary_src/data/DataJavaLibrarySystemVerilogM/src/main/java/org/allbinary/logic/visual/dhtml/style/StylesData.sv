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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesData extends Object
// jfield StylesData NAME
static longint StylesData__sinit = 0; // jglobal
static longint StylesData__sv_instance = 0; // jglobal
static function longint StylesData__sget_instance();
    void'(StylesData__clinit());
    return StylesData__sv_instance;
endfunction
static function longint StylesData__sset_instance(longint v);
    void'(StylesData__clinit());
    StylesData__sv_instance = v;
    return v;
endfunction
static function longint StylesData__clinit();
    if ((StylesData__sinit != 0)) begin
        return 0;
    end
    StylesData__sinit = 1;
    void'(Object__clinit());
    StylesData__sv_instance = StylesData__new_0();
    return 0;
endfunction
static function longint StylesData__initFields(longint this_);
    void'(StylesData__uset_NAME(this_, jr_str("STYLES_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StylesData__s_getInstance_0();
    void'(StylesData__clinit());
    return StylesData__sget_instance();
    return 0;
endfunction
static function longint StylesData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StylesData__initFields(this_));
    return 0;
endfunction
static function longint StylesData__new_0();
    void'(StylesData__clinit());
    begin
        longint this_ = jnew(jcid_StylesData, jsize_StylesData);
        void'(StylesData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

