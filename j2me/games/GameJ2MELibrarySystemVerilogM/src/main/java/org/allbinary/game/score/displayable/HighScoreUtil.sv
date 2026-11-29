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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
static longint HighScoreUtil__sinit = 0; // jglobal
static longint HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = 0; // jglobal
static function longint HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND();
    void'(HighScoreUtil__clinit());
    return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND;
endfunction
static function longint HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(longint v);
    void'(HighScoreUtil__clinit());
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v;
    return v;
endfunction
static function longint HighScoreUtil__clinit();
    if ((HighScoreUtil__sinit != 0)) begin
        return 0;
    end
    HighScoreUtil__sinit = 1;
    void'(Object__clinit());
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    return 0;
endfunction
static function longint HighScoreUtil__initFields(longint this_);
    void'(HighScoreUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoreUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoreUtil__uset_firstTime(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreUtil__init_7(longint this_, longint p_highScoresFactoryInterface, longint p_highScoresHelper, longint p_abeClientInformation, longint p_gameInfo, longint p_cmdListener, longint p_name, longint p_highScore);
    longint l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    longint l_highScoresHelper = p_highScoresHelper;
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_gameInfo = p_gameInfo;
    longint l_cmdListener = p_cmdListener;
    longint l_name = p_name;
    longint l_highScore = p_highScore;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoreUtil__initFields(this_));
    void'(HighScoreUtil__uset_highScoresFactoryInterface(this_, l_highScoresFactoryInterface));
    void'(HighScoreUtil__uset_highScoresHelper(this_, l_highScoresHelper));
    void'(HighScoreUtil__uset_highScoresArray(this_, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoreUtil__uset_highScore(this_, l_highScore));
    void'(HighScoreUtil__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(HighScoreUtil__uset_gameInfo(this_, l_gameInfo));
    return 0;
endfunction
static function longint HighScoreUtil__new_7(longint p_highScoresFactoryInterface, longint p_highScoresHelper, longint p_abeClientInformation, longint p_gameInfo, longint p_cmdListener, longint p_name, longint p_highScore);
    void'(HighScoreUtil__clinit());
    begin
        longint this_ = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil);
        void'(HighScoreUtil__init_7(this_, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoreUtil__m_setHighScoresArray_1__pA(longint this_, longint p_highScoresArray);
    longint l_highScoresArray = p_highScoresArray;
    void'(HighScoreUtil__uset_highScoresArray(this_, l_highScoresArray));
    void'(HighScoreUtil__uset_firstTime(this_, 0));
    void'(jm_saveHighScore_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreUtil__m_update_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this_), HighScoreUtil__uget_gameInfo(this_), l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setName_1__hS(HighScoreUtil__uget_highScore(this_), l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreUtil__m_saveHighScore_0(longint this_);
    void'(jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this_))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this_)))), this_, jr_str("saveHighScore")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(HighScoreUtil__uget_highScoresArray(this_));
        if (jt(jb((jt(HighScoreUtil__uget_firstTime(this_)) && jt(jb((l_size == 0))))))) begin
            void'(jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this_), jr_str("Games canvas did not give us any HighScores"), this_, jr_str("saveHighScore")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this_), HighScoreUtil__uget_gameInfo(this_), this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
        begin
            longint l_highScores = 0;
            longint l_highScoresAsString = 0;
            begin
                longint l_index = 0;
                bit jfirst_N80081 = 1'b1;
                while (1) begin
                    if ((!jfirst_N80081)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N80081 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_highScoresAsString = jm_toString_0(l_highScores);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Added/Adding Score: ")), l_highScoresAsString)), this_, jr_str("saveHighScore")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this_), HighScoreUtil__uget_highScoresArray(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint HighScoreUtil__m_submit_1__pO(longint this_, longint p_myCanvas);
    longint l_myCanvas = p_myCanvas;
    longint l_commandListener = jm_getCustomCommandListener_0(l_myCanvas);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

