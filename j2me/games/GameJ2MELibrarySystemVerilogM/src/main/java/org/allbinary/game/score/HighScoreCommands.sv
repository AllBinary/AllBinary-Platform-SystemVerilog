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
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
static longint HighScoreCommands__sinit = 0; // jglobal
static longint HighScoreCommands__sv_instance = 0; // jglobal
static function longint HighScoreCommands__sget_instance();
    void'(HighScoreCommands__clinit());
    return HighScoreCommands__sv_instance;
endfunction
static function longint HighScoreCommands__sset_instance(longint v);
    void'(HighScoreCommands__clinit());
    HighScoreCommands__sv_instance = v;
    return v;
endfunction
static function longint HighScoreCommands__clinit();
    if ((HighScoreCommands__sinit != 0)) begin
        return 0;
    end
    HighScoreCommands__sinit = 1;
    void'(Object__clinit());
    HighScoreCommands__sv_instance = HighScoreCommands__new_0();
    return 0;
endfunction
static function longint HighScoreCommands__initFields(longint this_);
    void'(HighScoreCommands__uset_DISPLAY(this_, Command__new_4(jr_str("Scores"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoreCommands__uset_PERSONAL(this_, Command__new_4(jr_str("Personal"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoreCommands__uset_WORLD(this_, Command__new_4(jr_str("World"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreCommands__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return HighScoreCommands__initFields(this_);
endfunction
static function longint HighScoreCommands__new_0();
    void'(HighScoreCommands__clinit());
    begin
        longint this_ = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands);
        void'(HighScoreCommands__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoreCommands__s_getInstance_0();
    void'(HighScoreCommands__clinit());
    return HighScoreCommands__sget_instance();
    return 0;
endfunction

