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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass FileEmailQueue extends Object
// jfield FileEmailQueue domDocumentQueueInterface
static longint FileEmailQueue__sinit = 0; // jglobal
static function longint FileEmailQueue__clinit();
    if ((FileEmailQueue__sinit != 0)) begin
        return 0;
    end
    FileEmailQueue__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FileEmailQueue__initFields(longint this_);
    return 0;
endfunction
static function longint FileEmailQueue__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileEmailQueue__initFields(this_));
    return 0;
endfunction
static function longint FileEmailQueue__new_0();
    void'(FileEmailQueue__clinit());
    begin
        longint this_ = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue);
        void'(FileEmailQueue__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

