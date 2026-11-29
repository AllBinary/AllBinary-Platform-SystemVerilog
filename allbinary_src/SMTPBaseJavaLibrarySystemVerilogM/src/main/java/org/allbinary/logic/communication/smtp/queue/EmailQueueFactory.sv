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
// jclass EmailQueueFactory extends Object
static longint EmailQueueFactory__sinit = 0; // jglobal
static longint EmailQueueFactory__sv_emailQueueInterface = 0; // jglobal
static function longint EmailQueueFactory__sget_emailQueueInterface();
    void'(EmailQueueFactory__clinit());
    return EmailQueueFactory__sv_emailQueueInterface;
endfunction
static function longint EmailQueueFactory__sset_emailQueueInterface(longint v);
    void'(EmailQueueFactory__clinit());
    EmailQueueFactory__sv_emailQueueInterface = v;
    return v;
endfunction
static function longint EmailQueueFactory__clinit();
    if ((EmailQueueFactory__sinit != 0)) begin
        return 0;
    end
    EmailQueueFactory__sinit = 1;
    void'(Object__clinit());
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0();
    return 0;
endfunction
static function longint EmailQueueFactory__initFields(longint this_);
    return 0;
endfunction
static function longint EmailQueueFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmailQueueFactory__initFields(this_));
    return 0;
endfunction
static function longint EmailQueueFactory__new_0();
    void'(EmailQueueFactory__clinit());
    begin
        longint this_ = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
        void'(EmailQueueFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailQueueFactory__s_getInstance_0();
    void'(EmailQueueFactory__clinit());
    return EmailQueueFactory__sget_emailQueueInterface();
    return 0;
endfunction

