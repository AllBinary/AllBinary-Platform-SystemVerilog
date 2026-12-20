// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
static longint AndroidMediaPlayerWrapperListener__sinit = 0; // jglobal
static function longint AndroidMediaPlayerWrapperListener__clinit();
    if (AndroidMediaPlayerWrapperListener__sinit != 0) begin
        return 0;
    end
    AndroidMediaPlayerWrapperListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapperListener__initFields(longint this_);
    void'(AndroidMediaPlayerWrapperListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapperListener__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this_, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this_, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this_, AndroidMediaPlayerOnPreparedListener__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this_, AndroidMediaPlayerOnErrorListener__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this_, AndroidMediaPlayerOnCompletionListener__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapperListener__init_1(longint this_, longint p_androidMediaPlayerWrapper);
    longint l_androidMediaPlayerWrapper = p_androidMediaPlayerWrapper;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapperListener__initFields(this_));
    while (1) begin
        void'(jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this_), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this_, l_androidMediaPlayerWrapper));
        begin
            longint l_mediaPlayer = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper);
            if (jexc != 0) begin
                break;
            end
            void'(jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this_)));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this_), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapperListener__new_1(longint p_androidMediaPlayerWrapper);
    void'(AndroidMediaPlayerWrapperListener__clinit());
    begin
        longint this_ = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
        void'(AndroidMediaPlayerWrapperListener__init_1(this_, p_androidMediaPlayerWrapper));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
static longint MediaPlayerOnBufferingUpdateListener__sinit = 0; // jglobal
static function longint MediaPlayerOnBufferingUpdateListener__clinit();
    if (MediaPlayerOnBufferingUpdateListener__sinit != 0) begin
        return 0;
    end
    MediaPlayerOnBufferingUpdateListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MediaPlayerOnBufferingUpdateListener__initFields(longint this_);
    return 0;
endfunction
static function longint MediaPlayerOnBufferingUpdateListener__init_1(longint this_, longint p_jouter);
    void'(MediaPlayerOnBufferingUpdateListener__uset_jouter(this_, p_jouter));
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MediaPlayerOnBufferingUpdateListener__initFields(this_);
endfunction
static function longint MediaPlayerOnBufferingUpdateListener__new_1(longint p_jouter);
    void'(MediaPlayerOnBufferingUpdateListener__clinit());
    begin
        longint this_ = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener);
        void'(MediaPlayerOnBufferingUpdateListener__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(longint this_, longint p_mediaPlayer, longint p_i);
    longint l_mediaPlayer = p_mediaPlayer;
    longint l_i = p_i;
    return 0;
endfunction
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
static longint MediaPlayerOnPreparedListener__sinit = 0; // jglobal
static function longint MediaPlayerOnPreparedListener__clinit();
    if (MediaPlayerOnPreparedListener__sinit != 0) begin
        return 0;
    end
    MediaPlayerOnPreparedListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MediaPlayerOnPreparedListener__initFields(longint this_);
    return 0;
endfunction
static function longint MediaPlayerOnPreparedListener__init_1(longint this_, longint p_jouter);
    void'(MediaPlayerOnPreparedListener__uset_jouter(this_, p_jouter));
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MediaPlayerOnPreparedListener__initFields(this_);
endfunction
static function longint MediaPlayerOnPreparedListener__new_1(longint p_jouter);
    void'(MediaPlayerOnPreparedListener__clinit());
    begin
        longint this_ = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener);
        void'(MediaPlayerOnPreparedListener__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(longint this_, longint p_mp);
    longint l_mp = p_mp;
    return 0;
endfunction
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
static longint MediaPlayerOnErrorListener__sinit = 0; // jglobal
static function longint MediaPlayerOnErrorListener__clinit();
    if (MediaPlayerOnErrorListener__sinit != 0) begin
        return 0;
    end
    MediaPlayerOnErrorListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MediaPlayerOnErrorListener__initFields(longint this_);
    return 0;
endfunction
static function longint MediaPlayerOnErrorListener__init_1(longint this_, longint p_jouter);
    void'(MediaPlayerOnErrorListener__uset_jouter(this_, p_jouter));
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MediaPlayerOnErrorListener__initFields(this_);
endfunction
static function longint MediaPlayerOnErrorListener__new_1(longint p_jouter);
    void'(MediaPlayerOnErrorListener__clinit());
    begin
        longint this_ = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener);
        void'(MediaPlayerOnErrorListener__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(longint this_, longint p_mp, longint p_what, longint p_extra);
    longint l_mp = p_mp;
    longint l_what = p_what;
    longint l_extra = p_extra;
    return 0;
    return 0;
endfunction
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
static longint MediaPlayerOnCompletionListener__sinit = 0; // jglobal
static function longint MediaPlayerOnCompletionListener__clinit();
    if (MediaPlayerOnCompletionListener__sinit != 0) begin
        return 0;
    end
    MediaPlayerOnCompletionListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MediaPlayerOnCompletionListener__initFields(longint this_);
    return 0;
endfunction
static function longint MediaPlayerOnCompletionListener__init_1(longint this_, longint p_jouter);
    void'(MediaPlayerOnCompletionListener__uset_jouter(this_, p_jouter));
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MediaPlayerOnCompletionListener__initFields(this_);
endfunction
static function longint MediaPlayerOnCompletionListener__new_1(longint p_jouter);
    void'(MediaPlayerOnCompletionListener__clinit());
    begin
        longint this_ = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener);
        void'(MediaPlayerOnCompletionListener__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(longint this_, longint p_mp);
    longint l_mp = p_mp;
    return 0;
endfunction
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
static longint AndroidMediaPlayerOnBufferingUpdateListener__sinit = 0; // jglobal
static function longint AndroidMediaPlayerOnBufferingUpdateListener__clinit();
    if (AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0) begin
        return 0;
    end
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1;
    void'(MediaPlayerOnBufferingUpdateListener__clinit());
    return 0;
endfunction
static function longint AndroidMediaPlayerOnBufferingUpdateListener__initFields(longint this_);
    void'(AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this_, jr_str("onBufferingUpdate()")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerOnBufferingUpdateListener__init_2(longint this_, longint p_jouter, longint p_androidMediaPlayerWrapperListener);
    void'(AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this_, p_jouter));
    begin
        longint l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
        void'(MediaPlayerOnBufferingUpdateListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(AndroidMediaPlayerOnBufferingUpdateListener__initFields(this_));
        void'(AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this_, l_androidMediaPlayerWrapperListener));
        return 0;
    end
endfunction
static function longint AndroidMediaPlayerOnBufferingUpdateListener__new_2(longint p_jouter, longint p_androidMediaPlayerWrapperListener);
    void'(AndroidMediaPlayerOnBufferingUpdateListener__clinit());
    begin
        longint this_ = jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener);
        void'(AndroidMediaPlayerOnBufferingUpdateListener__init_2(this_, p_jouter, p_androidMediaPlayerWrapperListener));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(longint this_, longint p_mediaPlayer, longint p_i);
    longint l_mediaPlayer = p_mediaPlayer;
    longint l_i = p_i;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Update buffer: ")), l_i), jr_str("%"))), this_, AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this_)), PlayerListener__sget_DEVICE_UNAVAILABLE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
static longint AndroidMediaPlayerOnPreparedListener__sinit = 0; // jglobal
static function longint AndroidMediaPlayerOnPreparedListener__clinit();
    if (AndroidMediaPlayerOnPreparedListener__sinit != 0) begin
        return 0;
    end
    AndroidMediaPlayerOnPreparedListener__sinit = 1;
    void'(MediaPlayerOnPreparedListener__clinit());
    return 0;
endfunction
static function longint AndroidMediaPlayerOnPreparedListener__initFields(longint this_);
    void'(AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this_, jr_str("onPrepare()")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerOnPreparedListener__init_2(longint this_, longint p_jouter, longint p_androidMediaPlayerWrapperListener);
    void'(AndroidMediaPlayerOnPreparedListener__uset_jouter(this_, p_jouter));
    begin
        longint l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
        void'(MediaPlayerOnPreparedListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(AndroidMediaPlayerOnPreparedListener__initFields(this_));
        void'(AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this_, l_androidMediaPlayerWrapperListener));
        return 0;
    end
endfunction
static function longint AndroidMediaPlayerOnPreparedListener__new_2(longint p_jouter, longint p_androidMediaPlayerWrapperListener);
    void'(AndroidMediaPlayerOnPreparedListener__clinit());
    begin
        longint this_ = jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener);
        void'(AndroidMediaPlayerOnPreparedListener__init_2(this_, p_jouter, p_androidMediaPlayerWrapperListener));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(longint this_, longint p_mp);
    longint l_mp = p_mp;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this_, AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this_)), PlayerListener__sget_DEVICE_AVAILABLE()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
static longint AndroidMediaPlayerOnErrorListener__sinit = 0; // jglobal
static function longint AndroidMediaPlayerOnErrorListener__clinit();
    if (AndroidMediaPlayerOnErrorListener__sinit != 0) begin
        return 0;
    end
    AndroidMediaPlayerOnErrorListener__sinit = 1;
    void'(MediaPlayerOnErrorListener__clinit());
    return 0;
endfunction
static function longint AndroidMediaPlayerOnErrorListener__initFields(longint this_);
    void'(AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this_, jr_str("onError()")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerOnErrorListener__init_2(longint this_, longint p_jouter, longint p_androidMediaPlayerWrapperListener);
    void'(AndroidMediaPlayerOnErrorListener__uset_jouter(this_, p_jouter));
    begin
        longint l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
        void'(MediaPlayerOnErrorListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(AndroidMediaPlayerOnErrorListener__initFields(this_));
        void'(AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this_, l_androidMediaPlayerWrapperListener));
        return 0;
    end
endfunction
static function longint AndroidMediaPlayerOnErrorListener__new_2(longint p_jouter, longint p_androidMediaPlayerWrapperListener);
    void'(AndroidMediaPlayerOnErrorListener__clinit());
    begin
        longint this_ = jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener);
        void'(AndroidMediaPlayerOnErrorListener__init_2(this_, p_jouter, p_androidMediaPlayerWrapperListener));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(longint this_, longint p_mp, longint p_what, longint p_extra);
    longint l_mp = p_mp;
    longint l_what = p_what;
    longint l_extra = p_extra;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("What: ")), l_what), jr_str(" Extra: ")), l_extra)), this_, AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this_)), PlayerListener__sget_ERROR()));
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
// jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
static longint AndroidMediaPlayerOnCompletionListener__sinit = 0; // jglobal
static function longint AndroidMediaPlayerOnCompletionListener__clinit();
    if (AndroidMediaPlayerOnCompletionListener__sinit != 0) begin
        return 0;
    end
    AndroidMediaPlayerOnCompletionListener__sinit = 1;
    void'(MediaPlayerOnCompletionListener__clinit());
    return 0;
endfunction
static function longint AndroidMediaPlayerOnCompletionListener__initFields(longint this_);
    void'(AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this_, jr_str("onComplete()")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerOnCompletionListener__init_2(longint this_, longint p_jouter, longint p_androidMediaPlayerWrapperListener);
    void'(AndroidMediaPlayerOnCompletionListener__uset_jouter(this_, p_jouter));
    begin
        longint l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
        void'(MediaPlayerOnCompletionListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(AndroidMediaPlayerOnCompletionListener__initFields(this_));
        void'(AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this_, l_androidMediaPlayerWrapperListener));
        return 0;
    end
endfunction
static function longint AndroidMediaPlayerOnCompletionListener__new_2(longint p_jouter, longint p_androidMediaPlayerWrapperListener);
    void'(AndroidMediaPlayerOnCompletionListener__clinit());
    begin
        longint this_ = jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener);
        void'(AndroidMediaPlayerOnCompletionListener__init_2(this_, p_jouter, p_androidMediaPlayerWrapperListener));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(longint this_, longint p_mp);
    longint l_mp = p_mp;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this_, AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this_)), PlayerListener__sget_END_OF_MEDIA()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

