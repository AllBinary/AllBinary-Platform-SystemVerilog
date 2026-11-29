//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
static longint NullRTSFormInputFactory__sinit = 0; // jglobal
static longint NullRTSFormInputFactory__sv_SINGLETON = 0; // jglobal
static function longint NullRTSFormInputFactory__sget_SINGLETON();
    void'(NullRTSFormInputFactory__clinit());
    return NullRTSFormInputFactory__sv_SINGLETON;
endfunction
static function longint NullRTSFormInputFactory__sset_SINGLETON(longint v);
    void'(NullRTSFormInputFactory__clinit());
    NullRTSFormInputFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint NullRTSFormInputFactory__clinit();
    if ((NullRTSFormInputFactory__sinit != 0)) begin
        return 0;
    end
    NullRTSFormInputFactory__sinit = 1;
    void'(Object__clinit());
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint NullRTSFormInputFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NullRTSFormInputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullRTSFormInputFactory__initFields(this_);
endfunction
static function longint NullRTSFormInputFactory__new_0();
    void'(NullRTSFormInputFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
        void'(NullRTSFormInputFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullRTSFormInputFactory__s_getInstance_0();
    void'(NullRTSFormInputFactory__clinit());
    return NullRTSFormInputFactory__sget_SINGLETON();
    return 0;
endfunction

