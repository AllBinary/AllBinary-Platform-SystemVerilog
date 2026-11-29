// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
static longint OpenGLLogUtil__sinit = 0; // jglobal
static longint OpenGLLogUtil__sv_instance = 0; // jglobal
static function longint OpenGLLogUtil__sget_instance();
    void'(OpenGLLogUtil__clinit());
    return OpenGLLogUtil__sv_instance;
endfunction
static function longint OpenGLLogUtil__sset_instance(longint v);
    void'(OpenGLLogUtil__clinit());
    OpenGLLogUtil__sv_instance = v;
    return v;
endfunction
static function longint OpenGLLogUtil__clinit();
    if ((OpenGLLogUtil__sinit != 0)) begin
        return 0;
    end
    OpenGLLogUtil__sinit = 1;
    void'(Object__clinit());
    OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0();
    return 0;
endfunction
static function longint OpenGLLogUtil__initFields(longint this_);
    void'(OpenGLLogUtil__uset_MAX_TEXTURE(this_, jr_str(" Max Texture Size: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLLogUtil__uset_LOG_ERROR(this_, jr_str("logError")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLLogUtil__uset_IMAGE(this_, jr_str(" Image: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLLogUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLLogUtil__initFields(this_);
endfunction
static function longint OpenGLLogUtil__new_0();
    void'(OpenGLLogUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil);
        void'(OpenGLLogUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLLogUtil__s_getInstance_0();
    void'(OpenGLLogUtil__clinit());
    return OpenGLLogUtil__sget_instance();
    return 0;
endfunction
static function longint OpenGLLogUtil__m_logError_1__pO(longint this_, longint p_gl);
    longint l_gl = p_gl;
    longint l_error = jm_glGetError_0(l_gl);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_error != GL10__sget_GL_NO_ERROR())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_error));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_error == 1281)))) begin
            void'(jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_maxTextureSize = jr_newArray(1);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        if (jt(jb((l_error == 1280)))) begin
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jgetf_SET(OpenGLStrings__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint OpenGLLogUtil__m_logError_2__pOO(longint this_, longint p_gl, longint p_image);
    longint l_gl = p_gl;
    longint l_image = p_image;
    longint l_error = jm_glGetError_0(l_gl);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_error != GL10__sget_GL_NO_ERROR())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_error));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_error == 1281)))) begin
            void'(jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_maxTextureSize = jr_newArray(1);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        void'(jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, OpenGLLogUtil__uget_LOG_ERROR(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

