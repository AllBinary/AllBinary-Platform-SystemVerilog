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
// jpackage org.allbinary.game.score
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
static longint HighScoreCommandsFactory__sinit = 0; // jglobal
static longint HighScoreCommandsFactory__sv_instance = 0; // jglobal
static function longint HighScoreCommandsFactory__sget_instance();
    void'(HighScoreCommandsFactory__clinit());
    return HighScoreCommandsFactory__sv_instance;
endfunction
static function longint HighScoreCommandsFactory__sset_instance(longint v);
    void'(HighScoreCommandsFactory__clinit());
    HighScoreCommandsFactory__sv_instance = v;
    return v;
endfunction
static function longint HighScoreCommandsFactory__clinit();
    if ((HighScoreCommandsFactory__sinit != 0)) begin
        return 0;
    end
    HighScoreCommandsFactory__sinit = 1;
    void'(HighScoreCommandsBaseFactory__clinit());
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0();
    return 0;
endfunction
static function longint HighScoreCommandsFactory__initFields(longint this_);
    return 0;
endfunction
static function longint HighScoreCommandsFactory__s_getInstance_0();
    void'(HighScoreCommandsFactory__clinit());
    return HighScoreCommandsFactory__sget_instance();
    return 0;
endfunction
static function longint HighScoreCommandsFactory__init_0(longint this_);
    void'(HighScoreCommandsBaseFactory__init_1(this_, jr_ai2(jr_newArray(2), 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()), jgetf_WORLD(HighScoreCommands__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoreCommandsFactory__initFields(this_));
    return 0;
endfunction
static function longint HighScoreCommandsFactory__new_0();
    void'(HighScoreCommandsFactory__clinit());
    begin
        longint this_ = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory);
        void'(HighScoreCommandsFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

