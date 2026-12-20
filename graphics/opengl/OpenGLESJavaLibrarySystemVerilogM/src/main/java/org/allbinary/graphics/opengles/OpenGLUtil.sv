// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
static longint OpenGLUtil__sinit = 0; // jglobal
static longint OpenGLUtil__sv_instance = 0; // jglobal
static function longint OpenGLUtil__sget_instance();
    void'(OpenGLUtil__clinit());
    return OpenGLUtil__sv_instance;
endfunction
static function longint OpenGLUtil__sset_instance(longint v);
    void'(OpenGLUtil__clinit());
    OpenGLUtil__sv_instance = v;
    return v;
endfunction
static function longint OpenGLUtil__clinit();
    if (OpenGLUtil__sinit != 0) begin
        return 0;
    end
    OpenGLUtil__sinit = 1;
    void'(Object__clinit());
    OpenGLUtil__sv_instance = OpenGLUtil__new_0();
    return 0;
endfunction
static function longint OpenGLUtil__initFields(longint this_);
    void'(OpenGLUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_renderStrings(this_, RendererStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_preResourceImageUtil(this_, PreResourceImageUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_lockObject(this_, SynchObject__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_anyType(this_, SynchObject__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_runnableList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_created(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLUtil__uset_surfaceCreatedAndInitialized(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLUtil__initFields(this_);
endfunction
static function longint OpenGLUtil__new_0();
    void'(OpenGLUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
        void'(OpenGLUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLUtil__s_getInstance_0();
    void'(OpenGLUtil__clinit());
    return OpenGLUtil__sget_instance();
    return 0;
endfunction
static function longint OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10(longint this_, longint p_gl);
    longint l_gl = p_gl;
    while (1) begin
        if (jt(jnot(OpenGLUtil__uget_created(this_)))) begin
            void'(OpenGLUtil__uset_created(this_, 1));
            void'(PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this_, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this_)), this_, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures(longint this_, longint p_gl, longint p_loadTextures);
    longint l_gl = p_gl;
    longint l_loadTextures = p_loadTextures;
    while (1) begin
        void'(jm_load_1__hO__xGL10(l_loadTextures, l_gl));
        if (jexc != 0) begin
            break;
        end
        void'(jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this_)), this_, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics(longint this_, longint p_gl, longint p_graphics);
    longint l_gl = p_gl;
    longint l_graphics = p_graphics;
    if (jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this_)))) begin
        void'(jm_init_0(l_graphics));
        if (jexc != 0) begin
            return 0;
        end
        void'(OpenGLUtil__uset_surfaceCreatedAndInitialized(this_, 1));
    end
    void'(jm_update_0(l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processRunnables_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_set_1__hO__xGL10(this_, l_gl));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint OpenGLUtil__m_addImage_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    longint l_encapsulateImage = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this_), l_image);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_encapsulateImage != l_image))) begin
        begin
            void'(jm_add_1__hO__xImage(OpenGLUtil__uget_list(this_), l_encapsulateImage));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_encapsulateImage;
    end
    return l_image;
    return 0;
endfunction
static function longint OpenGLUtil__m_clear_0(longint this_);
    begin
        void'(jm_clear_0(OpenGLUtil__uget_list(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OpenGLUtil__m_addRunnable_1__pO__xRunnable(longint this_, longint p_runnable);
    longint l_runnable = p_runnable;
    begin
        if (jt(jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this_), l_runnable)))) begin
            void'(jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this_), l_runnable));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this_), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint OpenGLUtil__m_processRunnables_0(longint this_);
    begin
        longint l_runnable = 0;
        longint l_size = jm_size_0(OpenGLUtil__uget_runnableList(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N88931 = 1'b1;
            while (1) begin
                if (!jfirst_N88931) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N88931 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_run_0(l_runnable));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(OpenGLUtil__uget_runnableList(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OpenGLUtil__m_set_1__pO__xGL10(longint this_, longint p_gl);
    longint l_gl = p_gl;
    longint l_size = jm_size_0(OpenGLUtil__uget_list(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_image = 0;
        begin
            longint l_index2 = 0;
            bit jfirst_N89230 = 1'b1;
            while (1) begin
                if (!jfirst_N89230) begin
                    l_index2 = ji(l_index2 + 1);
                end
                jfirst_N89230 = 1'b0;
                if (!jt(jb(l_index2 < l_size))) begin
                    break;
                end
                l_image = jm_get_1__hI(OpenGLUtil__uget_list(this_), l_index2);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_set_1__hO__xGL10(l_image, l_gl));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

