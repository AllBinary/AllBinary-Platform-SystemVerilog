//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass NoSound extends Sound
static longint NoSound__sinit = 0; // jglobal
static longint NoSound__sv_instance = 0; // jglobal
static function longint NoSound__sget_instance();
    void'(NoSound__clinit());
    return NoSound__sv_instance;
endfunction
static function longint NoSound__sset_instance(longint v);
    void'(NoSound__clinit());
    NoSound__sv_instance = v;
    return v;
endfunction
static function longint NoSound__clinit();
    if ((NoSound__sinit != 0)) begin
        return 0;
    end
    NoSound__sinit = 1;
    void'(Sound__clinit());
    NoSound__sv_instance = NoSound__new_0();
    return 0;
endfunction
static function longint NoSound__initFields(longint this_);
    return 0;
endfunction
static function longint NoSound__s_getInstance_0();
    void'(NoSound__clinit());
    return NoSound__sget_instance();
    return 0;
endfunction
static function longint NoSound__init_0(longint this_);
    void'(Sound__init_1(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoSound__initFields(this_));
    void'(jm_setPlayerP_1__hU(this_, NoPlayer__sget_NO_PLAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoSound__new_0();
    void'(NoSound__clinit());
    begin
        longint this_ = jnew(jcid_NoSound, jsize_NoSound);
        void'(NoSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

