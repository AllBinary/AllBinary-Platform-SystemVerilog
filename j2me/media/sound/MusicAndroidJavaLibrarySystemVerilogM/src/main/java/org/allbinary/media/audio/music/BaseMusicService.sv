// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
static longint BaseMusicService__sinit = 0; // jglobal
static function longint BaseMusicService__clinit();
    if ((BaseMusicService__sinit != 0)) begin
        return 0;
    end
    BaseMusicService__sinit = 1;
    void'(Service__clinit());
    return 0;
endfunction
static function longint BaseMusicService__initFields(longint this_);
    void'(BaseMusicService__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__uset_commonStateStrings(this_, CommonStateStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__uset_ALREADY_PLAYING(this_, jr_str("This is one song per music service")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this_, jr_str("Waiting for music to end")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__uset_player(this_, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__uset_songId(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__uset_leftVolume(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__uset_rightVolume(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseMusicService__init_0(longint this_);
    void'(Service__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BaseMusicService__initFields(this_);
endfunction
static function longint BaseMusicService__new_0();
    void'(BaseMusicService__clinit());
    begin
        longint this_ = jnew(jcid_BaseMusicService, jsize_BaseMusicService);
        void'(BaseMusicService__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseMusicService__m_onBind_1__pO(longint this_, longint p_intent);
    longint l_intent = p_intent;
    void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint BaseMusicService__m_onCreate_0(longint this_);
    void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseMusicService__m_onDestroy_0(longint this_);
    void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((BaseMusicService__uget_player(this_) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())))) begin
        void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_stop_0(BaseMusicService__uget_player(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_reset_0(BaseMusicService__uget_player(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_release_0(BaseMusicService__uget_player(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BaseMusicService__m_pause_0(longint this_);
    if (jt(jb((BaseMusicService__uget_player(this_) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())))) begin
        void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_pause_0(BaseMusicService__uget_player(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BaseMusicService__m_resume_0(longint this_);
    if (jt(jb((jt(jb((BaseMusicService__uget_player(this_) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jnot(jm_isPlaying_0(BaseMusicService__uget_player(this_)))))))) begin
        void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_start_0(BaseMusicService__uget_player(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BaseMusicService__m_start_0(longint this_);
    void'(BaseMusicService__uset_player(this_, MediaPlayer__s_create_2__hOI(this_, BaseMusicService__uget_songId(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setVolume_2__hDD(BaseMusicService__uget_player(this_), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_leftVolume(this_))))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_rightVolume(this_))))) / jf(jd(100.0)))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setLooping_1__hZ(BaseMusicService__uget_player(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_start_0(BaseMusicService__uget_player(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseMusicService__m_onStart_2__pOI(longint this_, longint p_intent, longint p_startid);
    longint l_intent = p_intent;
    longint l_startid = p_startid;
    void'(jm_onStartCommandIntent_1__hO(this_, l_intent));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_START(BaseMusicService__uget_commonStateStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseMusicService__m_onStartCommand_3__pOII(longint this_, longint p_intent, longint p_flags, longint p_startId);
    longint l_intent = p_intent;
    longint l_flags = p_flags;
    longint l_startId = p_startId;
    void'(jm_onStartCommandIntent_1__hO(this_, l_intent));
    if ((jexc != 0)) begin
        return 0;
    end
    return Service__sget_START_STICKY();
    return 0;
endfunction
static function longint BaseMusicService__m_onStartCommandIntent_1__pO(longint this_, longint p_intent);
    longint l_intent = p_intent;
    void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_musicStrings = MusicStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_intent != 0)))) begin
            longint l_command = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_)), ((-1)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this_, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_command == 1)))) begin
                void'(jm_pause_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end else if (jt(jb((l_command == 2)))) begin
                void'(jm_resume_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end else begin
                void'(BaseMusicService__uset_songId(this_, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), ((-1)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BaseMusicService__uset_leftVolume(this_, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), ((-1)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BaseMusicService__uset_rightVolume(this_, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), ((-1)))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else begin
            void'(jthrow(RuntimeException__new_1(jr_str("Started service without intent"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jb((BaseMusicService__uget_songId(this_) != ((-1)))))) begin
            void'(System__s_gc_0());
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((BaseMusicService__uget_player(this_) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jm_isPlaying_0(BaseMusicService__uget_player(this_))))))) begin
                longint l_player = BaseMusicService__uget_player(this_);
                void'(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), BaseMusicService__uget_ALREADY_PLAYING(this_), this_, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_runnable = MusicRunnable__new_3(this_, l_player, l_intent);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_thread = Thread__new_1(l_runnable);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_start_0(l_thread));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
            void'(jm_start_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
// jclass MusicRunnable extends Service
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
static longint MusicRunnable__sinit = 0; // jglobal
static function longint MusicRunnable__clinit();
    if ((MusicRunnable__sinit != 0)) begin
        return 0;
    end
    MusicRunnable__sinit = 1;
    void'(Service__clinit());
    return 0;
endfunction
static function longint MusicRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint BaseMusicService__init_3(longint this_, longint p_baseMusicService, longint p_player, longint p_intent);
    longint l_baseMusicService = p_baseMusicService;
    longint l_player = p_player;
    longint l_intent = p_intent;
    void'(Service__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseMusicService__initFields(this_));
    void'(BaseMusicService__uset_baseMusicService(this_, l_baseMusicService));
    void'(BaseMusicService__uset_player(this_, l_player));
    void'(BaseMusicService__uset_intent(this_, l_intent));
    return 0;
endfunction
static function longint BaseMusicService__new_3(longint p_baseMusicService, longint p_player, longint p_intent);
    void'(BaseMusicService__clinit());
    begin
        longint this_ = jnew(jcid_BaseMusicService, jsize_BaseMusicService);
        void'(BaseMusicService__init_3(this_, p_baseMusicService, p_player, p_intent));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseMusicService__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStateStrings = CommonStateStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            while (1) begin
                while (jt(jm_isPlaying_0(BaseMusicService__uget_player(this_)))) begin
                    void'(jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(BaseMusicService__uget_baseMusicService(this_)), this_, jgetf_ON_START_COMMAND(l_commonStateStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(Thread__s_sleep_1__hI(1200));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_onStartCommandIntent_1__hO(BaseMusicService__uget_baseMusicService(this_), BaseMusicService__uget_intent(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

