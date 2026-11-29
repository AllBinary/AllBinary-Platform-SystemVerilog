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
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
static longint HighScoreCommandsBaseFactory__sinit = 0; // jglobal
static function longint HighScoreCommandsBaseFactory__clinit();
    if ((HighScoreCommandsBaseFactory__sinit != 0)) begin
        return 0;
    end
    HighScoreCommandsBaseFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HighScoreCommandsBaseFactory__initFields(longint this_);
    void'(HighScoreCommandsBaseFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreCommandsBaseFactory__init_1(longint this_, longint p_HIGH_SCORE_COMMANDS);
    longint l_HIGH_SCORE_COMMANDS = p_HIGH_SCORE_COMMANDS;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoreCommandsBaseFactory__initFields(this_));
    void'(HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this_, l_HIGH_SCORE_COMMANDS));
    return 0;
endfunction
static function longint HighScoreCommandsBaseFactory__new_1(longint p_HIGH_SCORE_COMMANDS);
    void'(HighScoreCommandsBaseFactory__clinit());
    begin
        longint this_ = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory);
        void'(HighScoreCommandsBaseFactory__init_1(this_, p_HIGH_SCORE_COMMANDS));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO(longint this_, longint p_command);
    longint l_command = p_command;
    begin
        longint l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_)) - 1));
        bit jfirst_N69092 = 1'b1;
        while (1) begin
            if ((!jfirst_N69092)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N69092 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            if (jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_), l_index))))) begin
                return 1;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint HighScoreCommandsBaseFactory__m_getIndex_1__pO(longint this_, longint p_command);
    longint l_command = p_command;
    begin
        longint l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_)) - 1));
        bit jfirst_N69295 = 1'b1;
        while (1) begin
            if ((!jfirst_N69295)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N69295 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            if (jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_), l_index))))) begin
                return l_index;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jthrow(Exception__new_1(jr_str("No Such Command"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

