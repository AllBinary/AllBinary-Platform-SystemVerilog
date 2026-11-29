// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
static longint MusicManager__sinit = 0; // jglobal
static function longint MusicManager__clinit();
    if ((MusicManager__sinit != 0)) begin
        return 0;
    end
    MusicManager__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MusicManager__initFields(longint this_);
    void'(MusicManager__uset_PLAY(this_, jr_str("Play ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_FOR(this_, jr_str(" for: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_musicStrings(this_, MusicStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_commonStateStrings(this_, CommonStateStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_resourceUtil(this_, ResourceUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_androidServicesUtil(this_, AndroidServicesUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_timeDelayHelper2(this_, TimeDelayHelper__new_1(1200)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_currentSongSound(this_, NoSound__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_nextSongSound(this_, NoSound__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_leftVolume(this_, 100));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_rightVolume(this_, 100));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicManager__init_2(longint this_, longint p_musicServiceClass, longint p_songList);
    longint l_musicServiceClass = p_musicServiceClass;
    longint l_songList = p_songList;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__initFields(this_));
    void'(PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this_)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this_)))), this_, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_musicServiceClass(this_, l_musicServiceClass));
    void'(MusicManager__uset_currentIntent(this_, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this_)), l_musicServiceClass)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicManager__uset_songList(this_, l_songList));
    return 0;
endfunction
static function longint MusicManager__new_2(longint p_musicServiceClass, longint p_songList);
    void'(MusicManager__clinit());
    begin
        longint this_ = jnew(jcid_MusicManager, jsize_MusicManager);
        void'(MusicManager__init_2(this_, p_musicServiceClass, p_songList));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MusicManager__m_nextSong_3__pOII(longint this_, longint p_nextSongSound, longint p_leftVolume, longint p_rightVolume);
    longint l_nextSongSound = p_nextSongSound;
    longint l_leftVolume = p_leftVolume;
    longint l_rightVolume = p_rightVolume;
    if (jt(jb((l_nextSongSound == 0)))) begin
        l_nextSongSound = NoSound__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(MusicManager__uset_nextSongSound(this_, l_nextSongSound));
    void'(MusicManager__uset_leftVolume(this_, l_leftVolume));
    void'(MusicManager__uset_rightVolume(this_, l_rightVolume));
    void'(jm_reset_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicManager__m_reset_0(longint this_);
    void'(jsetf_delay(MusicManager__uget_timeDelayHelper(this_), 0));
    return 0;
endfunction
static function longint MusicManager__m_process_0(longint this_);
    if (jt(jb((jm_size_0(MusicManager__uget_songList(this_)) == 0)))) begin
        return 0;
    end
    if (jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this_), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this_))))) begin
        void'(jm_startNewSong_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if (jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this_), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this_))))) begin
        if (jt(jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this_), jm_getName_0(MusicManager__uget_musicServiceClass(this_))))) begin
        end else begin
            void'(jm_startNewSong_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint MusicManager__m_show_0(longint this_);
    begin
        longint l_index = jm_size_0(MusicManager__uget_songList(this_));
        bit jfirst_N71307 = 1'b1;
        while (1) begin
            jfirst_N71307 = 1'b0;
            if ((!jt(jb((jr_predec(l_index) >= 0))))) begin
                break;
            end
            begin
                longint l_sound = jm_get_1__hI(MusicManager__uget_songList(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_duration = jm_getDuration_0(l_sound);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this_)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicManager__m_startNewSong_0(longint this_);
    while (1) begin
        void'(jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this_)), MusicManager__uget_currentIntent(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((MusicManager__uget_nextSongSound(this_) == NoSound__s_getInstance_0())))) begin
            void'(MusicManager__uset_currentSongSound(this_, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this_), MusicManager__uget_songList(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(MusicManager__uset_currentSongSound(this_, MusicManager__uget_nextSongSound(this_)));
            void'(MusicManager__uset_nextSongSound(this_, NoSound__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this_));
            if ((jexc != 0)) begin
                break;
            end
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this_)), jm_getResource_0(MusicManager__uget_currentSongSound(this_))), MusicManager__uget_FOR(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jsetf_delay(MusicManager__uget_timeDelayHelper(this_), ji(l_duration)));
            void'(jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this_), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this_)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this_), jm_getResource_0(MusicManager__uget_currentSongSound(this_))))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this_), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this_)), MusicManager__uget_leftVolume(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this_), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this_)), MusicManager__uget_rightVolume(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this_)), MusicManager__uget_currentIntent(this_)));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((MusicManager__uget_currentSongSound(this_) != 0)))) begin
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this_)), l_resource), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)), l_e));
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
static function longint MusicManager__m_stop_0(longint this_);
    void'(jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this_)), MusicManager__uget_currentIntent(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicManager__s_pause_2__pOO(longint p_activity, longint p_musicServiceClass);
    void'(MusicManager__clinit());
    begin
        longint l_activity = p_activity;
        longint l_musicServiceClass = p_musicServiceClass;
        longint l_commonStateStrings = CommonStateStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_musicPauseIntent = Intent__new_2(l_activity, l_musicServiceClass);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_startService_1__hO(l_activity, l_musicPauseIntent));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint MusicManager__s_resume_2__pOO(longint p_activity, longint p_musicServiceClass);
    void'(MusicManager__clinit());
    begin
        longint l_activity = p_activity;
        longint l_musicServiceClass = p_musicServiceClass;
        if (jt(jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass)))) begin
            longint l_commonStateStrings = CommonStateStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_musicResumeIntent = Intent__new_2(l_activity, l_musicServiceClass);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_startService_1__hO(l_activity, l_musicResumeIntent));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        return 0;
    end
endfunction

