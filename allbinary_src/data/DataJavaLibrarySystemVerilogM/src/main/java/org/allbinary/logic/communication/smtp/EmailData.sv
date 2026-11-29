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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
static longint EmailData__sinit = 0; // jglobal
static longint EmailData__sv_SERVER = 0; // jglobal
static function longint EmailData__sget_SERVER();
    void'(EmailData__clinit());
    return EmailData__sv_SERVER;
endfunction
static function longint EmailData__sset_SERVER(longint v);
    void'(EmailData__clinit());
    EmailData__sv_SERVER = v;
    return v;
endfunction
static longint EmailData__sv_NAME = 0; // jglobal
static function longint EmailData__sget_NAME();
    void'(EmailData__clinit());
    return EmailData__sv_NAME;
endfunction
static function longint EmailData__sset_NAME(longint v);
    void'(EmailData__clinit());
    EmailData__sv_NAME = v;
    return v;
endfunction
static longint EmailData__sv_FROM = 0; // jglobal
static function longint EmailData__sget_FROM();
    void'(EmailData__clinit());
    return EmailData__sv_FROM;
endfunction
static function longint EmailData__sset_FROM(longint v);
    void'(EmailData__clinit());
    EmailData__sv_FROM = v;
    return v;
endfunction
static longint EmailData__sv_TO = 0; // jglobal
static function longint EmailData__sget_TO();
    void'(EmailData__clinit());
    return EmailData__sv_TO;
endfunction
static function longint EmailData__sset_TO(longint v);
    void'(EmailData__clinit());
    EmailData__sv_TO = v;
    return v;
endfunction
static longint EmailData__sv_CC = 0; // jglobal
static function longint EmailData__sget_CC();
    void'(EmailData__clinit());
    return EmailData__sv_CC;
endfunction
static function longint EmailData__sset_CC(longint v);
    void'(EmailData__clinit());
    EmailData__sv_CC = v;
    return v;
endfunction
static longint EmailData__sv_BCC = 0; // jglobal
static function longint EmailData__sget_BCC();
    void'(EmailData__clinit());
    return EmailData__sv_BCC;
endfunction
static function longint EmailData__sset_BCC(longint v);
    void'(EmailData__clinit());
    EmailData__sv_BCC = v;
    return v;
endfunction
static longint EmailData__sv_SUBJECT = 0; // jglobal
static function longint EmailData__sget_SUBJECT();
    void'(EmailData__clinit());
    return EmailData__sv_SUBJECT;
endfunction
static function longint EmailData__sset_SUBJECT(longint v);
    void'(EmailData__clinit());
    EmailData__sv_SUBJECT = v;
    return v;
endfunction
static longint EmailData__sv_CONTENT = 0; // jglobal
static function longint EmailData__sget_CONTENT();
    void'(EmailData__clinit());
    return EmailData__sv_CONTENT;
endfunction
static function longint EmailData__sset_CONTENT(longint v);
    void'(EmailData__clinit());
    EmailData__sv_CONTENT = v;
    return v;
endfunction
static function longint EmailData__clinit();
    if ((EmailData__sinit != 0)) begin
        return 0;
    end
    EmailData__sinit = 1;
    void'(Object__clinit());
    EmailData__sv_SERVER = jr_str("EMAIL_SERVER");
    EmailData__sv_NAME = jr_str("EMAIL_NAME");
    EmailData__sv_FROM = jr_str("EMAIL_FROM");
    EmailData__sv_TO = jr_str("EMAIL_TO");
    EmailData__sv_CC = jr_str("EMAIL_CC");
    EmailData__sv_BCC = jr_str("EMAIL_BCC");
    EmailData__sv_SUBJECT = jr_str("EMAIL_SUBJECT");
    EmailData__sv_CONTENT = jr_str("EMAIL_CONTENT");
    return 0;
endfunction
static function longint EmailData__initFields(longint this_);
    return 0;
endfunction
static function longint EmailData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmailData__initFields(this_));
    return 0;
endfunction
static function longint EmailData__new_0();
    void'(EmailData__clinit());
    begin
        longint this_ = jnew(jcid_EmailData, jsize_EmailData);
        void'(EmailData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

