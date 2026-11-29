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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
static longint ThemeData__sinit = 0; // jglobal
static longint ThemeData__sv_instance = 0; // jglobal
static function longint ThemeData__sget_instance();
    void'(ThemeData__clinit());
    return ThemeData__sv_instance;
endfunction
static function longint ThemeData__sset_instance(longint v);
    void'(ThemeData__clinit());
    ThemeData__sv_instance = v;
    return v;
endfunction
static function longint ThemeData__clinit();
    if ((ThemeData__sinit != 0)) begin
        return 0;
    end
    ThemeData__sinit = 1;
    void'(Object__clinit());
    ThemeData__sv_instance = ThemeData__new_0();
    return 0;
endfunction
static function longint ThemeData__initFields(longint this_);
    void'(ThemeData__uset_NAME(this_, jr_str("THEME_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThemeData__uset_PATH(this_, jr_str("THEME_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThemeData__uset_PREVIEW_IMAGE_NAME(this_, jr_str("THEME_PREVIEW_IMAGE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThemeData__uset_PREVIEW_IMAGE_PATH(this_, jr_str("THEME_PREVIEW_IMAGE_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThemeData__s_getInstance_0();
    void'(ThemeData__clinit());
    return ThemeData__sget_instance();
    return 0;
endfunction
static function longint ThemeData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThemeData__initFields(this_));
    return 0;
endfunction
static function longint ThemeData__new_0();
    void'(ThemeData__clinit());
    begin
        longint this_ = jnew(jcid_ThemeData, jsize_ThemeData);
        void'(ThemeData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

