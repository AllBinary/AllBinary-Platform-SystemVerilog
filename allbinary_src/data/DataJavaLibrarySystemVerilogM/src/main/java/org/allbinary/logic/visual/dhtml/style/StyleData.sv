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
// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
static longint StyleData__sinit = 0; // jglobal
static longint StyleData__sv_instance = 0; // jglobal
static function longint StyleData__sget_instance();
    void'(StyleData__clinit());
    return StyleData__sv_instance;
endfunction
static function longint StyleData__sset_instance(longint v);
    void'(StyleData__clinit());
    StyleData__sv_instance = v;
    return v;
endfunction
static function longint StyleData__clinit();
    if ((StyleData__sinit != 0)) begin
        return 0;
    end
    StyleData__sinit = 1;
    void'(Object__clinit());
    StyleData__sv_instance = StyleData__new_0();
    return 0;
endfunction
static function longint StyleData__initFields(longint this_);
    void'(StyleData__uset_NAME(this_, jr_str("STYLE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StyleData__uset_NAMEMAXLEN(this_, 255));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StyleData__s_getInstance_0();
    void'(StyleData__clinit());
    return StyleData__sget_instance();
    return 0;
endfunction
static function longint StyleData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StyleData__initFields(this_));
    return 0;
endfunction
static function longint StyleData__new_0();
    void'(StyleData__clinit());
    begin
        longint this_ = jnew(jcid_StyleData, jsize_StyleData);
        void'(StyleData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

