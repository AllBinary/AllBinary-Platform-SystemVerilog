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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyData extends Object
// jfield FontFamilyData NAME VALUE
static longint FontFamilyData__sinit = 0; // jglobal
static longint FontFamilyData__sv_instance = 0; // jglobal
static function longint FontFamilyData__sget_instance();
    void'(FontFamilyData__clinit());
    return FontFamilyData__sv_instance;
endfunction
static function longint FontFamilyData__sset_instance(longint v);
    void'(FontFamilyData__clinit());
    FontFamilyData__sv_instance = v;
    return v;
endfunction
static function longint FontFamilyData__clinit();
    if ((FontFamilyData__sinit != 0)) begin
        return 0;
    end
    FontFamilyData__sinit = 1;
    void'(Object__clinit());
    FontFamilyData__sv_instance = FontFamilyData__new_0();
    return 0;
endfunction
static function longint FontFamilyData__initFields(longint this_);
    void'(FontFamilyData__uset_NAME(this_, jr_str("FONT_FAMILY_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FontFamilyData__uset_VALUE(this_, jr_str("font-family")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FontFamilyData__s_getInstance_0();
    void'(FontFamilyData__clinit());
    return FontFamilyData__sget_instance();
    return 0;
endfunction
static function longint FontFamilyData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FontFamilyData__initFields(this_));
    return 0;
endfunction
static function longint FontFamilyData__new_0();
    void'(FontFamilyData__clinit());
    begin
        longint this_ = jnew(jcid_FontFamilyData, jsize_FontFamilyData);
        void'(FontFamilyData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

