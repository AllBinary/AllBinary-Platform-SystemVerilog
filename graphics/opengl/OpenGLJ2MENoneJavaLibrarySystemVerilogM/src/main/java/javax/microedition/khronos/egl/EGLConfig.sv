// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.egl
// jclass EGLConfig extends Object
static longint EGLConfig__sinit = 0; // jglobal
static function longint EGLConfig__clinit();
    if ((EGLConfig__sinit != 0)) begin
        return 0;
    end
    EGLConfig__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EGLConfig__initFields(longint this_);
    return 0;
endfunction
static function longint EGLConfig__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EGLConfig__initFields(this_));
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EGLConfig__new_0();
    void'(EGLConfig__clinit());
    begin
        longint this_ = jnew(jcid_EGLConfig, jsize_EGLConfig);
        void'(EGLConfig__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

