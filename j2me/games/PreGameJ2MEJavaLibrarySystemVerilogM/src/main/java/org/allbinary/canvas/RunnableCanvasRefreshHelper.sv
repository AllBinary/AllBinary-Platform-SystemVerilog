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
// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
static longint RunnableCanvasRefreshHelper__sinit = 0; // jglobal
static function longint RunnableCanvasRefreshHelper__clinit();
    if ((RunnableCanvasRefreshHelper__sinit != 0)) begin
        return 0;
    end
    RunnableCanvasRefreshHelper__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint RunnableCanvasRefreshHelper__initFields(longint this_);
    return 0;
endfunction
static function longint RunnableCanvasRefreshHelper__init_1(longint this_, longint p_runnableCanvas);
    longint l_runnableCanvas = p_runnableCanvas;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvasRefreshHelper__initFields(this_));
    void'(RunnableCanvasRefreshHelper__uset_runnableCanvas(this_, l_runnableCanvas));
    return 0;
endfunction
static function longint RunnableCanvasRefreshHelper__new_1(longint p_runnableCanvas);
    void'(RunnableCanvasRefreshHelper__clinit());
    begin
        longint this_ = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper);
        void'(RunnableCanvasRefreshHelper__init_1(this_, p_runnableCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RunnableCanvasRefreshHelper__m_process_0(longint this_);
    void'(jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

