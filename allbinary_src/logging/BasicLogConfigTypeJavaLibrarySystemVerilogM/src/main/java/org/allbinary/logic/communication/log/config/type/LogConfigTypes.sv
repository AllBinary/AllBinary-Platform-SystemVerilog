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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
static longint LogConfigTypes__sinit = 0; // jglobal
static longint LogConfigTypes__sv_LOGGING = 0; // jglobal
static function longint LogConfigTypes__sget_LOGGING();
    void'(LogConfigTypes__clinit());
    return LogConfigTypes__sv_LOGGING;
endfunction
static function longint LogConfigTypes__sset_LOGGING(longint v);
    void'(LogConfigTypes__clinit());
    LogConfigTypes__sv_LOGGING = v;
    return v;
endfunction
static function longint LogConfigTypes__clinit();
    if ((LogConfigTypes__sinit != 0)) begin
        return 0;
    end
    LogConfigTypes__sinit = 1;
    void'(Object__clinit());
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0();
    return 0;
endfunction
static function longint LogConfigTypes__initFields(longint this_);
    return 0;
endfunction
static function longint LogConfigTypes__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypes__initFields(this_));
    return 0;
endfunction
static function longint LogConfigTypes__new_0();
    void'(LogConfigTypes__clinit());
    begin
        longint this_ = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
        void'(LogConfigTypes__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

