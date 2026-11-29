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
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
static longint MidletExitProcessor__sinit = 0; // jglobal
static function longint MidletExitProcessor__clinit();
    if ((MidletExitProcessor__sinit != 0)) begin
        return 0;
    end
    MidletExitProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint MidletExitProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint MidletExitProcessor__init_1(longint this_, longint p_midlet);
    longint l_midlet = p_midlet;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MidletExitProcessor__initFields(this_));
    void'(MidletExitProcessor__uset_midlet(this_, l_midlet));
    return 0;
endfunction
static function longint MidletExitProcessor__new_1(longint p_midlet);
    void'(MidletExitProcessor__clinit());
    begin
        longint this_ = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor);
        void'(MidletExitProcessor__init_1(this_, p_midlet));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MidletExitProcessor__m_process_0(longint this_);
    void'(jm_exit_0(MidletExitProcessor__uget_midlet(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

