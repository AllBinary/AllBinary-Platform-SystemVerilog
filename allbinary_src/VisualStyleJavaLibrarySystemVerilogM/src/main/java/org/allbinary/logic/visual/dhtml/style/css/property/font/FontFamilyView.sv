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
// jclass FontFamilyView extends CssPropertyView
static longint FontFamilyView__sinit = 0; // jglobal
static function longint FontFamilyView__clinit();
    if ((FontFamilyView__sinit != 0)) begin
        return 0;
    end
    FontFamilyView__sinit = 1;
    void'(CssPropertyView__clinit());
    return 0;
endfunction
static function longint FontFamilyView__initFields(longint this_);
    return 0;
endfunction
static function longint FontFamilyView__init_0(longint this_);
    void'(CssPropertyView__init_1(this_, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FontFamilyView__initFields(this_));
    return 0;
endfunction
static function longint FontFamilyView__new_0();
    void'(FontFamilyView__clinit());
    begin
        longint this_ = jnew(jcid_FontFamilyView, jsize_FontFamilyView);
        void'(FontFamilyView__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FontFamilyView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(CssPropertyView__init_1(this_, CssProperty__new_1(l_node)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FontFamilyView__initFields(this_));
    return 0;
endfunction
static function longint FontFamilyView__new_1(longint p_node);
    void'(FontFamilyView__clinit());
    begin
        longint this_ = jnew(jcid_FontFamilyView, jsize_FontFamilyView);
        void'(FontFamilyView__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

