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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
// jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
static longint RemoteHighScoresProcessor__sinit = 0; // jglobal
static function longint RemoteHighScoresProcessor__clinit();
    if (RemoteHighScoresProcessor__sinit != 0) begin
        return 0;
    end
    RemoteHighScoresProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RemoteHighScoresProcessor__initFields(longint this_);
    void'(RemoteHighScoresProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoteHighScoresProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoteHighScoresProcessor__uset_noCrypt(this_, NoCrypt__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RemoteHighScoresProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoteHighScoresProcessor__initFields(this_));
    return 0;
endfunction
static function longint RemoteHighScoresProcessor__new_0();
    void'(RemoteHighScoresProcessor__clinit());
    begin
        longint this_ = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor);
        void'(RemoteHighScoresProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo(longint this_, longint p_remoteHighScores, longint p_abeClientInformation, longint p_gameInfo);
    longint l_remoteHighScores = p_remoteHighScores;
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_gameInfo = p_gameInfo;
    void'(jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(this_), jr_str("Begin Remote HighScores Retrieval"), this_, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameInfoData = GameInfoData__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashtable = jm_toHashtable_0(l_abeClientInformation);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0())));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(XmlRpcAbeClient__sget_isOnline())) begin
                    longint l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str("highscoresservicessl.php"), jr_str("HighScoresService.process")), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction

