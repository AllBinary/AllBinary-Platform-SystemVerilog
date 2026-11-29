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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
static longint TitleData__sinit = 0; // jglobal
static longint TitleData__sv_instance = 0; // jglobal
static function longint TitleData__sget_instance();
    void'(TitleData__clinit());
    return TitleData__sv_instance;
endfunction
static function longint TitleData__sset_instance(longint v);
    void'(TitleData__clinit());
    TitleData__sv_instance = v;
    return v;
endfunction
static function longint TitleData__clinit();
    if ((TitleData__sinit != 0)) begin
        return 0;
    end
    TitleData__sinit = 1;
    void'(Object__clinit());
    TitleData__sv_instance = TitleData__new_0();
    return 0;
endfunction
static function longint TitleData__initFields(longint this_);
    void'(TitleData__uset_NAME(this_, jr_str("TITLE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleData__uset_TEXT(this_, jr_str("TITLE_TEXT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleData__uset_VIEWNAMEKEY(this_, jr_str("Title")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleData__uset_MAXLEN(this_, 255));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleData__s_getInstance_0();
    void'(TitleData__clinit());
    return TitleData__sget_instance();
    return 0;
endfunction
static function longint TitleData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleData__initFields(this_));
    return 0;
endfunction
static function longint TitleData__new_0();
    void'(TitleData__clinit());
    begin
        longint this_ = jnew(jcid_TitleData, jsize_TitleData);
        void'(TitleData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

