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
// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
static longint NoPlayer__sinit = 0; // jglobal
static longint NoPlayer__sv_NO_PLAYER = 0; // jglobal
static function longint NoPlayer__sget_NO_PLAYER();
    void'(NoPlayer__clinit());
    return NoPlayer__sv_NO_PLAYER;
endfunction
static function longint NoPlayer__sset_NO_PLAYER(longint v);
    void'(NoPlayer__clinit());
    NoPlayer__sv_NO_PLAYER = v;
    return v;
endfunction
static function longint NoPlayer__clinit();
    if ((NoPlayer__sinit != 0)) begin
        return 0;
    end
    NoPlayer__sinit = 1;
    void'(BasicPlayer__clinit());
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0();
    return 0;
endfunction
static function longint NoPlayer__initFields(longint this_);
    return 0;
endfunction
static function longint NoPlayer__init_0(longint this_);
    void'(BasicPlayer__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoPlayer__initFields(this_));
    return 0;
endfunction
static function longint NoPlayer__new_0();
    void'(NoPlayer__clinit());
    begin
        longint this_ = jnew(jcid_NoPlayer, jsize_NoPlayer);
        void'(NoPlayer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoPlayer__m_close_0(longint this_);
    return 0;
endfunction
static function longint NoPlayer__m_getContentType_0(longint this_);
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint NoPlayer__m_getControl_1__pS(longint this_, longint p_controlType);
    longint l_controlType = p_controlType;
    return NullControl__new_0();
    return 0;
endfunction
static function longint NoPlayer__m_getControls_0(longint this_);
    return jr_newArray(0);
    return 0;
endfunction

