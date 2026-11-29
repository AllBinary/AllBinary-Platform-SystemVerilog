//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
static longint TextChangeListener__sinit = 0; // jglobal
static longint TextChangeListener__sv_instance = 0; // jglobal
static function longint TextChangeListener__sget_instance();
    void'(TextChangeListener__clinit());
    return TextChangeListener__sv_instance;
endfunction
static function longint TextChangeListener__sset_instance(longint v);
    void'(TextChangeListener__clinit());
    TextChangeListener__sv_instance = v;
    return v;
endfunction
static function longint TextChangeListener__clinit();
    if ((TextChangeListener__sinit != 0)) begin
        return 0;
    end
    TextChangeListener__sinit = 1;
    void'(Object__clinit());
    TextChangeListener__sv_instance = TextChangeListener__new_0();
    return 0;
endfunction
static function longint TextChangeListener__initFields(longint this_);
    return 0;
endfunction
static function longint TextChangeListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TextChangeListener__initFields(this_);
endfunction
static function longint TextChangeListener__new_0();
    void'(TextChangeListener__clinit());
    begin
        longint this_ = jnew(jcid_TextChangeListener, jsize_TextChangeListener);
        void'(TextChangeListener__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextChangeListener__s_getInstance_0();
    void'(TextChangeListener__clinit());
    return TextChangeListener__sget_instance();
    return 0;
endfunction
static function longint TextChangeListener__m_onMeasure_0(longint this_);
    return 0;
endfunction

