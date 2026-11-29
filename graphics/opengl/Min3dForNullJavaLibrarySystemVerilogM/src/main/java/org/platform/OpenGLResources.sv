// Generated Code Do Not Modify
// jpackage org.platform
// jclass OpenGLResources extends Object
static longint OpenGLResources__sinit = 0; // jglobal
static longint OpenGLResources__sv_instance = 0; // jglobal
static function longint OpenGLResources__sget_instance();
    void'(OpenGLResources__clinit());
    return OpenGLResources__sv_instance;
endfunction
static function longint OpenGLResources__sset_instance(longint v);
    void'(OpenGLResources__clinit());
    OpenGLResources__sv_instance = v;
    return v;
endfunction
static function longint OpenGLResources__clinit();
    if ((OpenGLResources__sinit != 0)) begin
        return 0;
    end
    OpenGLResources__sinit = 1;
    void'(Object__clinit());
    OpenGLResources__sv_instance = OpenGLResources__new_0();
    return 0;
endfunction
static function longint OpenGLResources__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLResources__initFields(this_);
endfunction
static function longint OpenGLResources__new_0();
    void'(OpenGLResources__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLResources, jsize_OpenGLResources);
        void'(OpenGLResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLResources__s_getInstance_0();
    void'(OpenGLResources__clinit());
    return OpenGLResources__sget_instance();
    return 0;
endfunction
static function longint OpenGLResources__m_init_0(longint this_);
    return 0;
endfunction
static function longint OpenGLResources__m_isExcluded_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLResources__m_getIdentifier_3__pSSS(longint this_, longint p_name, longint p_defType, longint p_defPackage);
    longint l_name = p_name;
    longint l_defType = p_defType;
    longint l_defPackage = p_defPackage;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLResources__m_openRawResource_1__pI(longint this_, longint p_id);
    longint l_id = p_id;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLResources__m_openRawResourceFromName_1__pS(longint this_, longint p_resourceName);
    longint l_resourceName = p_resourceName;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLResources__m_getResourceAsStream_1__pS(longint this_, longint p_resourceName);
    longint l_resourceName = p_resourceName;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLResources__m_getPackageName_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

