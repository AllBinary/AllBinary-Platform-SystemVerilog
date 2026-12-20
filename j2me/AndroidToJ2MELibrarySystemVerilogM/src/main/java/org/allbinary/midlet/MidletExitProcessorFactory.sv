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
// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
static longint MidletExitProcessorFactory__sinit = 0; // jglobal
static longint MidletExitProcessorFactory__sv_instance = 0; // jglobal
static function longint MidletExitProcessorFactory__sget_instance();
    void'(MidletExitProcessorFactory__clinit());
    return MidletExitProcessorFactory__sv_instance;
endfunction
static function longint MidletExitProcessorFactory__sset_instance(longint v);
    void'(MidletExitProcessorFactory__clinit());
    MidletExitProcessorFactory__sv_instance = v;
    return v;
endfunction
static function longint MidletExitProcessorFactory__clinit();
    if (MidletExitProcessorFactory__sinit != 0) begin
        return 0;
    end
    MidletExitProcessorFactory__sinit = 1;
    void'(Object__clinit());
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0();
    return 0;
endfunction
static function longint MidletExitProcessorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint MidletExitProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MidletExitProcessorFactory__initFields(this_);
endfunction
static function longint MidletExitProcessorFactory__new_0();
    void'(MidletExitProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory);
        void'(MidletExitProcessorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MidletExitProcessorFactory__s_getInstance_0();
    void'(MidletExitProcessorFactory__clinit());
    return MidletExitProcessorFactory__sget_instance();
    return 0;
endfunction
static function longint MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet(longint this_, longint p_midlet);
    longint l_midlet = p_midlet;
    if (jt(jb(jt(AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet)) || jt(J2MEUtil__s_isJ2ME_0())))) begin
        return Processor__s_getInstance_0();
    end else begin
        return MidletExitProcessor__new_1(l_midlet);
    end
    return 0;
endfunction

