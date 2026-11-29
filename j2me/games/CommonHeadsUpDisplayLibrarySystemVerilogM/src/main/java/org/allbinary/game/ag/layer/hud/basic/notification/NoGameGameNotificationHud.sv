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
// jclass NoGameGameNotificationHud extends GameNotificationHud
static longint NoGameGameNotificationHud__sinit = 0; // jglobal
static function longint NoGameGameNotificationHud__clinit();
    if ((NoGameGameNotificationHud__sinit != 0)) begin
        return 0;
    end
    NoGameGameNotificationHud__sinit = 1;
    void'(GameNotificationHud__clinit());
    return 0;
endfunction
static function longint NoGameGameNotificationHud__initFields(longint this_);
    return 0;
endfunction
static function longint NoGameGameNotificationHud__init_0(longint this_);
    void'(GameNotificationHud__init_4(this_, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoGameGameNotificationHud__initFields(this_));
    void'(NoGameGameNotificationHud__uset_updateMaxWidth(this_, 40));
    void'(NoGameGameNotificationHud__uset_updateMaxHeight(this_, 14));
    return 0;
endfunction
static function longint NoGameGameNotificationHud__new_0();
    void'(NoGameGameNotificationHud__clinit());
    begin
        longint this_ = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud);
        void'(NoGameGameNotificationHud__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

