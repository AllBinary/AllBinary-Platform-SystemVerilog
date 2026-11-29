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
// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
static longint SoundThreadPool__sinit = 0; // jglobal
static longint SoundThreadPool__sv_instance = 0; // jglobal
static function longint SoundThreadPool__sget_instance();
    void'(SoundThreadPool__clinit());
    return SoundThreadPool__sv_instance;
endfunction
static function longint SoundThreadPool__sset_instance(longint v);
    void'(SoundThreadPool__clinit());
    SoundThreadPool__sv_instance = v;
    return v;
endfunction
static function longint SoundThreadPool__clinit();
    if ((SoundThreadPool__sinit != 0)) begin
        return 0;
    end
    SoundThreadPool__sinit = 1;
    void'(Object__clinit());
    SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str("Sound"), 1, ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
endfunction
static function longint SoundThreadPool__initFields(longint this_);
    return 0;
endfunction
static function longint SoundThreadPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SoundThreadPool__initFields(this_);
endfunction
static function longint SoundThreadPool__new_0();
    void'(SoundThreadPool__clinit());
    begin
        longint this_ = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool);
        void'(SoundThreadPool__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SoundThreadPool__s_getInstance_0();
    void'(SoundThreadPool__clinit());
    return SoundThreadPool__sget_instance();
    return 0;
endfunction

