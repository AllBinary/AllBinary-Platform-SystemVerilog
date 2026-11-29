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
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
static longint PlayerStateUtil__sinit = 0; // jglobal
static longint PlayerStateUtil__sv_instance = 0; // jglobal
static function longint PlayerStateUtil__sget_instance();
    void'(PlayerStateUtil__clinit());
    return PlayerStateUtil__sv_instance;
endfunction
static function longint PlayerStateUtil__sset_instance(longint v);
    void'(PlayerStateUtil__clinit());
    PlayerStateUtil__sv_instance = v;
    return v;
endfunction
static function longint PlayerStateUtil__clinit();
    if ((PlayerStateUtil__sinit != 0)) begin
        return 0;
    end
    PlayerStateUtil__sinit = 1;
    void'(Object__clinit());
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0();
    return 0;
endfunction
static function longint PlayerStateUtil__initFields(longint this_);
    void'(PlayerStateUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerStateUtil__uset_UNREALIZED(this_, jr_str("UNREALIZED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerStateUtil__uset_REALIZED(this_, jr_str("REALIZED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerStateUtil__uset_PREFETCHED(this_, jr_str("PREFETCHED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerStateUtil__uset_STARTED(this_, jr_str("STARTED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerStateUtil__uset_CLOSED(this_, jr_str("CLOSED")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerStateUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlayerStateUtil__initFields(this_);
endfunction
static function longint PlayerStateUtil__new_0();
    void'(PlayerStateUtil__clinit());
    begin
        longint this_ = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil);
        void'(PlayerStateUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerStateUtil__s_getInstance_0();
    void'(PlayerStateUtil__clinit());
    return PlayerStateUtil__sget_instance();
    return 0;
endfunction
static function longint PlayerStateUtil__m_convert_1__pI(longint this_, longint p_state);
    longint l_state = p_state;
    if (jt(jb((l_state == Player__sget_UNREALIZED())))) begin
        return PlayerStateUtil__uget_UNREALIZED(this_);
    end else if (jt(jb((l_state == Player__sget_REALIZED())))) begin
        return PlayerStateUtil__uget_REALIZED(this_);
    end else if (jt(jb((l_state == Player__sget_PREFETCHED())))) begin
        return PlayerStateUtil__uget_PREFETCHED(this_);
    end else if (jt(jb((l_state == Player__sget_STARTED())))) begin
        return PlayerStateUtil__uget_STARTED(this_);
    end else if (jt(jb((l_state == Player__sget_CLOSED())))) begin
        return PlayerStateUtil__uget_CLOSED(this_);
    end
    return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this_));
    return 0;
endfunction

