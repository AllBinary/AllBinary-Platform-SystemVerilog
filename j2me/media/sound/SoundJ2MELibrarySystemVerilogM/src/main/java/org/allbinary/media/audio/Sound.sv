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
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
static longint Sound__sinit = 0; // jglobal
static function longint Sound__clinit();
    if ((Sound__sinit != 0)) begin
        return 0;
    end
    Sound__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Sound__initFields(longint this_);
    void'(Sound__uset_player(this_, NoPlayer__sget_NO_PLAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Sound__init_1(longint this_, longint p_resource);
    longint l_resource = p_resource;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Sound__initFields(this_));
    void'(Sound__uset_resource(this_, l_resource));
    return 0;
endfunction
static function longint Sound__new_1(longint p_resource);
    void'(Sound__clinit());
    begin
        longint this_ = jnew(jcid_Sound, jsize_Sound);
        void'(Sound__init_1(this_, p_resource));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Sound__m_getResource_0(longint this_);
    return Sound__uget_resource(this_);
    return 0;
endfunction
static function longint Sound__m_getPlayerP_0(longint this_);
    return Sound__uget_player(this_);
    return 0;
endfunction
static function longint Sound__m_setPlayerP_1__pO(longint this_, longint p_player);
    longint l_player = p_player;
    void'(Sound__uset_player(this_, l_player));
    return 0;
endfunction
static function longint Sound__m_init_0(longint this_);
    return 0;
endfunction
static function longint Sound__m_getDuration_0(longint this_);
    return ((-1));
    return 0;
endfunction
static function longint Sound__m_run_0(longint this_);
    while (1) begin
        void'(jm_start_0(Sound__uget_player(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

