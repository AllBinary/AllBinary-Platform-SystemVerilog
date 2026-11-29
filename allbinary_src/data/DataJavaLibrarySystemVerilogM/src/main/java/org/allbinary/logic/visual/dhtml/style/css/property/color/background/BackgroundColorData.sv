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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
static longint BackgroundColorData__sinit = 0; // jglobal
static longint BackgroundColorData__sv_instance = 0; // jglobal
static function longint BackgroundColorData__sget_instance();
    void'(BackgroundColorData__clinit());
    return BackgroundColorData__sv_instance;
endfunction
static function longint BackgroundColorData__sset_instance(longint v);
    void'(BackgroundColorData__clinit());
    BackgroundColorData__sv_instance = v;
    return v;
endfunction
static function longint BackgroundColorData__clinit();
    if ((BackgroundColorData__sinit != 0)) begin
        return 0;
    end
    BackgroundColorData__sinit = 1;
    void'(Object__clinit());
    BackgroundColorData__sv_instance = BackgroundColorData__new_0();
    return 0;
endfunction
static function longint BackgroundColorData__initFields(longint this_);
    void'(BackgroundColorData__uset_VALUE(this_, jr_str("background-color")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BackgroundColorData__s_getInstance_0();
    void'(BackgroundColorData__clinit());
    return BackgroundColorData__sget_instance();
    return 0;
endfunction
static function longint BackgroundColorData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BackgroundColorData__initFields(this_));
    return 0;
endfunction
static function longint BackgroundColorData__new_0();
    void'(BackgroundColorData__clinit());
    begin
        longint this_ = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData);
        void'(BackgroundColorData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

