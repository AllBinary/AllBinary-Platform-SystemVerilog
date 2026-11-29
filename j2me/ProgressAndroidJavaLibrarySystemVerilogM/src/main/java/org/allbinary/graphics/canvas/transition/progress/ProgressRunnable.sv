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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
static longint ProgressRunnable__sinit = 0; // jglobal
static function longint ProgressRunnable__clinit();
    if ((ProgressRunnable__sinit != 0)) begin
        return 0;
    end
    ProgressRunnable__sinit = 1;
    void'(ARunnable__clinit());
    return 0;
endfunction
static function longint ProgressRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint ProgressRunnable__init_2(longint this_, longint p_midletActivity, longint p_progressCanvas);
    longint l_midletActivity = p_midletActivity;
    longint l_progressCanvas = p_progressCanvas;
    void'(ARunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressRunnable__initFields(this_));
    begin
        longint l_midletActivity2 = l_midletActivity;
        void'(ProgressRunnable__uset_midletActivity(this_, l_midletActivity2));
        void'(ProgressRunnable__uset_progressCanvas(this_, l_progressCanvas));
        return 0;
    end
endfunction
static function longint ProgressRunnable__new_2(longint p_midletActivity, longint p_progressCanvas);
    void'(ProgressRunnable__clinit());
    begin
        longint this_ = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable);
        void'(ProgressRunnable__init_2(this_, p_midletActivity, p_progressCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProgressRunnable__m_run_0(longint this_);
    return 0;
endfunction

