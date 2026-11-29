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
// jpackage org.allbinary.time
// jclass RendererInitializedStupidTimerFactory extends Object
static longint RendererInitializedStupidTimerFactory__sinit = 0; // jglobal
static longint RendererInitializedStupidTimerFactory__sv_instance = 0; // jglobal
static function longint RendererInitializedStupidTimerFactory__sget_instance();
    void'(RendererInitializedStupidTimerFactory__clinit());
    return RendererInitializedStupidTimerFactory__sv_instance;
endfunction
static function longint RendererInitializedStupidTimerFactory__sset_instance(longint v);
    void'(RendererInitializedStupidTimerFactory__clinit());
    RendererInitializedStupidTimerFactory__sv_instance = v;
    return v;
endfunction
static function longint RendererInitializedStupidTimerFactory__clinit();
    if ((RendererInitializedStupidTimerFactory__sinit != 0)) begin
        return 0;
    end
    RendererInitializedStupidTimerFactory__sinit = 1;
    void'(Object__clinit());
    RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0();
    return 0;
endfunction
static function longint RendererInitializedStupidTimerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RendererInitializedStupidTimerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RendererInitializedStupidTimerFactory__initFields(this_);
endfunction
static function longint RendererInitializedStupidTimerFactory__new_0();
    void'(RendererInitializedStupidTimerFactory__clinit());
    begin
        longint this_ = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory);
        void'(RendererInitializedStupidTimerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RendererInitializedStupidTimerFactory__s_getInstance_0();
    void'(RendererInitializedStupidTimerFactory__clinit());
    return RendererInitializedStupidTimerFactory__sget_instance();
    return 0;
endfunction

