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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
static longint NoGameNotificationHudSingleton__sinit = 0; // jglobal
static longint NoGameNotificationHudSingleton__sv_instance = 0; // jglobal
static function longint NoGameNotificationHudSingleton__sget_instance();
    void'(NoGameNotificationHudSingleton__clinit());
    return NoGameNotificationHudSingleton__sv_instance;
endfunction
static function longint NoGameNotificationHudSingleton__sset_instance(longint v);
    void'(NoGameNotificationHudSingleton__clinit());
    NoGameNotificationHudSingleton__sv_instance = v;
    return v;
endfunction
static function longint NoGameNotificationHudSingleton__clinit();
    if ((NoGameNotificationHudSingleton__sinit != 0)) begin
        return 0;
    end
    NoGameNotificationHudSingleton__sinit = 1;
    void'(Object__clinit());
    NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0();
    return 0;
endfunction
static function longint NoGameNotificationHudSingleton__initFields(longint this_);
    void'(NoGameNotificationHudSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoGameNotificationHudSingleton__uset_gameNotificationHud(this_, GameNotificationHud__sget_NULL_GAME_NOTIFICATION()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoGameNotificationHudSingleton__s_getInstance_0();
    void'(NoGameNotificationHudSingleton__clinit());
    return NoGameNotificationHudSingleton__sget_instance();
    return 0;
endfunction
static function longint NoGameNotificationHudSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoGameNotificationHudSingleton__initFields(this_));
    while (1) begin
        longint l_basicHudFactory = BasicHudFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(NoGameNotificationHudSingleton__uset_gameNotificationHud(this_, NoGameGameNotificationHud__new_0()));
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
            void'(jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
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
static function longint NoGameNotificationHudSingleton__new_0();
    void'(NoGameNotificationHudSingleton__clinit());
    begin
        longint this_ = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton);
        void'(NoGameNotificationHudSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoGameNotificationHudSingleton__m_getGameNotificationHud_0(longint this_);
    return NoGameNotificationHudSingleton__uget_gameNotificationHud(this_);
    return 0;
endfunction

