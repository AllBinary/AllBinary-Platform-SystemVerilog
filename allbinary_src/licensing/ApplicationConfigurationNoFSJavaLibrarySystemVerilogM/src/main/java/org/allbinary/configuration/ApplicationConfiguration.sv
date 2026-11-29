// Generated Code Do Not Modify
// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
static longint ApplicationConfiguration__sinit = 0; // jglobal
static longint ApplicationConfiguration__sv_instance = 0; // jglobal
static function longint ApplicationConfiguration__sget_instance();
    void'(ApplicationConfiguration__clinit());
    return ApplicationConfiguration__sv_instance;
endfunction
static function longint ApplicationConfiguration__sset_instance(longint v);
    void'(ApplicationConfiguration__clinit());
    ApplicationConfiguration__sv_instance = v;
    return v;
endfunction
static function longint ApplicationConfiguration__clinit();
    if ((ApplicationConfiguration__sinit != 0)) begin
        return 0;
    end
    ApplicationConfiguration__sinit = 1;
    void'(Object__clinit());
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ApplicationConfiguration__initFields(longint this_);
    void'(ApplicationConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ApplicationConfiguration__uset_fullscreen(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ApplicationConfiguration__uset_showTitleBar(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ApplicationConfiguration__uset_progressBarView(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ApplicationConfiguration__s_getInstance_0();
    void'(ApplicationConfiguration__clinit());
    if (jt(jb((ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return ApplicationConfiguration__sget_instance();
    return 0;
endfunction
static function longint ApplicationConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ApplicationConfiguration__initFields(this_));
    while (1) begin
        void'(jm_read_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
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
static function longint ApplicationConfiguration__new_0();
    void'(ApplicationConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
        void'(ApplicationConfiguration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ApplicationConfiguration__m_read_0(longint this_);
    void'(jm_setFullscreen_1__hZ(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setProgressBarView_1__hZ(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setShowTitleBar_1__hZ(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this_), jr_concat(jr_str("Read Configuration: "), jm_toString_0(this_)), this_, jr_str("read")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ApplicationConfiguration__m_write_0(longint this_);
    return 0;
endfunction
static function longint ApplicationConfiguration__m_update_1__pO(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    if (jt(jb((l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))))) begin
        longint l_features = Features__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) begin
            if (jt(jnot(jm_isFullscreen_0(this_)))) begin
                void'(jm_setFullscreen_1__hZ(this_, 1));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_write_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else begin
            if (jt(jm_isFullscreen_0(this_))) begin
                void'(jm_setFullscreen_1__hZ(this_, 0));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_write_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint ApplicationConfiguration__m_setFullscreen_1__pZ(longint this_, longint p_fullscreen);
    longint l_fullscreen = p_fullscreen;
    void'(ApplicationConfiguration__uset_fullscreen(this_, l_fullscreen));
    return 0;
endfunction
static function longint ApplicationConfiguration__m_isFullscreen_0(longint this_);
    return ApplicationConfiguration__uget_fullscreen(this_);
    return 0;
endfunction
static function longint ApplicationConfiguration__m_setShowTitleBar_1__pZ(longint this_, longint p_showTitleBar);
    longint l_showTitleBar = p_showTitleBar;
    void'(ApplicationConfiguration__uset_showTitleBar(this_, l_showTitleBar));
    return 0;
endfunction
static function longint ApplicationConfiguration__m_isShowTitleBar_0(longint this_);
    return ApplicationConfiguration__uget_showTitleBar(this_);
    return 0;
endfunction
static function longint ApplicationConfiguration__m_setProgressBarView_1__pZ(longint this_, longint p_progressBarView);
    longint l_progressBarView = p_progressBarView;
    void'(ApplicationConfiguration__uset_progressBarView(this_, l_progressBarView));
    return 0;
endfunction
static function longint ApplicationConfiguration__m_isProgressBarView_0(longint this_);
    return ApplicationConfiguration__uget_progressBarView(this_);
    return 0;
endfunction
static function longint ApplicationConfiguration__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("isFullscreen: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" isProgressBarView: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" isShowTitleBar: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

