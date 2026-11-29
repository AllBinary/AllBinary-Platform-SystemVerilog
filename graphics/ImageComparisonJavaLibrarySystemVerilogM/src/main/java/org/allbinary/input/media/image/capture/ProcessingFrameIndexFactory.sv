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
// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
static longint ProcessingFrameIndexFactory__sinit = 0; // jglobal
static longint ProcessingFrameIndexFactory__sv_currentFrame = 0; // jglobal
static function longint ProcessingFrameIndexFactory__sget_currentFrame();
    void'(ProcessingFrameIndexFactory__clinit());
    return ProcessingFrameIndexFactory__sv_currentFrame;
endfunction
static function longint ProcessingFrameIndexFactory__sset_currentFrame(longint v);
    void'(ProcessingFrameIndexFactory__clinit());
    ProcessingFrameIndexFactory__sv_currentFrame = v;
    return v;
endfunction
static function longint ProcessingFrameIndexFactory__clinit();
    if ((ProcessingFrameIndexFactory__sinit != 0)) begin
        return 0;
    end
    ProcessingFrameIndexFactory__sinit = 1;
    void'(Object__clinit());
    ProcessingFrameIndexFactory__sv_currentFrame = 0;
    return 0;
endfunction
static function longint ProcessingFrameIndexFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ProcessingFrameIndexFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProcessingFrameIndexFactory__initFields(this_));
    return 0;
endfunction
static function longint ProcessingFrameIndexFactory__new_0();
    void'(ProcessingFrameIndexFactory__clinit());
    begin
        longint this_ = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory);
        void'(ProcessingFrameIndexFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProcessingFrameIndexFactory__s_next_0();
    void'(ProcessingFrameIndexFactory__clinit());
    return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1);
    return 0;
endfunction

