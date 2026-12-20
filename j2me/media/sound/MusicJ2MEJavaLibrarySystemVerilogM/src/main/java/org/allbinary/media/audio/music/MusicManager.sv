// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
static longint MusicManager__sinit = 0; // jglobal
static function longint MusicManager__clinit();
    if (MusicManager__sinit != 0) begin
        return 0;
    end
    MusicManager__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MusicManager__initFields(longint this_);
    void'(MusicManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_playerStateUtil(this_, PlayerStateUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_playerListener(this_, MusicManagerPlayerListener__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_PLAY(this_, jr_str("Play ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_SONG(this_, jr_str(" for: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_NEXT_SONG(this_, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Song: "))));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_STOPPING(this_, jr_str("Stopping Current Song: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_ENDING(this_, jr_str("Ending Current Song: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this_, jr_str("Waiting for media to end")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_ALREADY_PLAYING(this_, jr_str("Already Playing: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_ALREADY_ENDED(this_, jr_str("Last Song already ended: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_currentSongSound(this_, NoSound__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_nextSongSound(this_, NoSound__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_stopped(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicManager__init_2(longint this_, longint p_musicServiceClass, longint p_songList);
    longint l_musicServiceClass = p_musicServiceClass;
    longint l_songList = p_songList;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__initFields(this_));
    void'(MusicManager__uset_songList(this_, l_songList));
    return 0;
endfunction
static function longint MusicManager__new_2(longint p_musicServiceClass, longint p_songList);
    void'(MusicManager__clinit());
    begin
        longint this_ = jnew(jcid_MusicManager, jsize_MusicManager);
        void'(MusicManager__init_2(this_, p_musicServiceClass, p_songList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MusicManager__m_startNewSong_0(longint this_);
    if (jt(jb(MusicManager__uget_nextSongSound(this_) == NoSound__s_getInstance_0()))) begin
        longint l_randomSongSound = jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this_), MusicManager__uget_songList(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_nextSong_3__hOII__xSound_int_int(this_, l_randomSongSound, 0, 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicManager__m_nextSong_3__pOII__xSound_int_int(longint this_, longint p_nextSongSound, longint p_leftVolume, longint p_rightVolume);
    longint l_nextSongSound = p_nextSongSound;
    longint l_leftVolume = p_leftVolume;
    longint l_rightVolume = p_rightVolume;
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this_)), jm_getResource_0(l_nextSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_nextSongSound(this_, l_nextSongSound));
    void'(jm_reset_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicManager__uset_stopped(this_, 0));
    return 0;
endfunction
static function longint MusicManager__m_reset_0(longint this_);
    void'(MusicManager__uset_reset(this_, 1));
    return 0;
endfunction
static function longint MusicManager__m_process_0(longint this_);
    while (1) begin
        if (jt(MusicManager__uget_stopped(this_))) begin
            return 0;
        end
        if (jt(jb(jm_size_0(MusicManager__uget_songList(this_)) == 0))) begin
            return 0;
        end
        if (jt(jb(jt((jb(jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this_), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this_)))) && jt(jnot(MusicManager__uget_noDuration(this_)))))) || jt(MusicManager__uget_reset(this_))))) begin
            void'(MusicManager__uset_reset(this_, 0));
            void'(MusicManager__uset_noDuration(this_, 0));
            begin
                longint l_endingCurrentSongSound = MusicManager__uget_currentSongSound(this_);
                longint l_nextSongSound = MusicManager__uget_nextSongSound(this_);
                void'(MusicManager__uset_nextSongSound(this_, NoSound__s_getInstance_0()));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_nextSongSound == NoSound__s_getInstance_0()))) begin
                    void'(MusicManager__uset_currentSongSound(this_, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    void'(MusicManager__uset_currentSongSound(this_, l_nextSongSound));
                end
                begin
                    longint l_startingCurrentSongSound = MusicManager__uget_currentSongSound(this_);
                    longint l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jsetf_delay(MusicManager__uget_timeDelayHelper(this_), ji(l_duration)));
                    if (jt(jb(l_duration <= 0))) begin
                        longint l_NO_DURATION_FOR = jr_str("No Duration for: ");
                        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this_)))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_addPlayerListener_1__hO__xPlayerListener(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this_)), MusicManager__uget_playerListener(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(MusicManager__uset_noDuration(this_, 1));
                    end
                    if (jt(jb(l_endingCurrentSongSound != NoSound__s_getInstance_0()))) begin
                        if (jt(jb(jt(jb(l_endingCurrentSongSound == l_startingCurrentSongSound)) && jt(jb(jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED()))))) begin
                            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this_)), jm_getResource_0(l_endingCurrentSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this_)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_waitForStateChange_2__hOO__xSound_Sound(this_, l_endingCurrentSongSound, l_startingCurrentSongSound));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                            if (jt(jb(jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED()))) begin
                                void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this_)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound)));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_waitForStateChange_2__hOO__xSound_Sound(this_, l_endingCurrentSongSound, l_startingCurrentSongSound));
                                if (jexc != 0) begin
                                    break;
                                end
                            end else begin
                                void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this_)), MusicManager__uget_PLAY(this_)), jm_getResource_0(l_startingCurrentSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(AvianUtil__s_isAvian_0())) begin
                                    void'(jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                void'(jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound)));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end else begin
                        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this_)), jm_getResource_0(MusicManager__uget_currentSongSound(this_))), MusicManager__uget_SONG(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(MusicManager__uget_currentSongSound(this_) != NoSound__s_getInstance_0()))) begin
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this_));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this_)), l_resource), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicManager__m_waitForStateChange_2__pOO__xSound_Sound(longint this_, longint p_endingCurrentSongSound, longint p_startingCurrentSongSound);
    longint l_endingCurrentSongSound = p_endingCurrentSongSound;
    longint l_startingCurrentSongSound = p_startingCurrentSongSound;
    while (jt(jb(jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED()))) begin
        void'(PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this_), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(Thread__s_sleep_1__hI(100));
        if (jexc != 0) begin
            break;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(this_), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this_))), MusicManager__uget_PLAY(this_)), jm_getResource_0(l_startingCurrentSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicManager__m_stop_0(longint this_);
    while (1) begin
        longint l_currentSongSound = MusicManager__uget_currentSongSound(this_);
        if (jt(jb(l_currentSongSound != NoSound__s_getInstance_0()))) begin
            void'(MusicManager__uset_stopped(this_, 1));
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(this_)), jm_getResource_0(l_currentSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_stop_0(jm_getPlayerP_0(l_currentSongSound)));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(this_), 0));
        if (jexc != 0) begin
            break;
        end
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this_))), jm_toString_1__hO__xSound(StringUtil__s_getInstance_0(), l_currentSongSound))), this_, jgetf_END(MusicManager__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(MusicManager__uget_currentSongSound(this_) != NoSound__s_getInstance_0()))) begin
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this_));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this_)), l_resource), this_, jgetf_END(MusicManager__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MusicManagerPlayerListener extends Object implements PlayerListener
// jfield MusicManagerPlayerListener jouter musicManager
// jouter MusicManagerPlayerListener MusicManager
static longint MusicManagerPlayerListener__sinit = 0; // jglobal
static function longint MusicManagerPlayerListener__clinit();
    if (MusicManagerPlayerListener__sinit != 0) begin
        return 0;
    end
    MusicManagerPlayerListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MusicManagerPlayerListener__initFields(longint this_);
    return 0;
endfunction
static function longint MusicManagerPlayerListener__init_2(longint this_, longint p_jouter, longint p_musicManager);
    void'(MusicManagerPlayerListener__uset_jouter(this_, p_jouter));
    begin
        longint l_musicManager = p_musicManager;
        void'(Object__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(MusicManagerPlayerListener__initFields(this_));
        void'(MusicManagerPlayerListener__uset_musicManager(this_, l_musicManager));
        return 0;
    end
endfunction
static function longint MusicManagerPlayerListener__new_2(longint p_jouter, longint p_musicManager);
    void'(MusicManagerPlayerListener__clinit());
    begin
        longint this_ = jnew(jcid_MusicManagerPlayerListener, jsize_MusicManagerPlayerListener);
        void'(MusicManagerPlayerListener__init_2(this_, p_jouter, p_musicManager));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any(longint this_, longint p_player, longint p_event, longint p_eventData);
    longint l_player = p_player;
    longint l_event = p_event;
    longint l_eventData = p_eventData;
    void'(PreLogUtil__s_put_3__hSOS(l_event, this_, jgetf_PROCESS(jgetf_commonStrings(MusicManagerPlayerListener__uget_musicManager(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(jt(jb(l_event == PlayerListener__sget_END_OF_MEDIA())) || jt(jb(l_event == PlayerListener__sget_STOPPED())))) || jt(jb(l_event == PlayerListener__sget_CLOSED()))))) begin
        void'(jm_reset_0(MusicManagerPlayerListener__uget_musicManager(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

