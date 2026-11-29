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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSessionData extends Object
static longint WeblisketSessionData__sinit = 0; // jglobal
static longint WeblisketSessionData__sv_INVALIDATESESSION = 0; // jglobal
static function longint WeblisketSessionData__sget_INVALIDATESESSION();
    void'(WeblisketSessionData__clinit());
    return WeblisketSessionData__sv_INVALIDATESESSION;
endfunction
static function longint WeblisketSessionData__sset_INVALIDATESESSION(longint v);
    void'(WeblisketSessionData__clinit());
    WeblisketSessionData__sv_INVALIDATESESSION = v;
    return v;
endfunction
static longint WeblisketSessionData__sv_ATTEMPTS = 0; // jglobal
static function longint WeblisketSessionData__sget_ATTEMPTS();
    void'(WeblisketSessionData__clinit());
    return WeblisketSessionData__sv_ATTEMPTS;
endfunction
static function longint WeblisketSessionData__sset_ATTEMPTS(longint v);
    void'(WeblisketSessionData__clinit());
    WeblisketSessionData__sv_ATTEMPTS = v;
    return v;
endfunction
static longint WeblisketSessionData__sv_TIMEOUT = 0; // jglobal
static function longint WeblisketSessionData__sget_TIMEOUT();
    void'(WeblisketSessionData__clinit());
    return WeblisketSessionData__sv_TIMEOUT;
endfunction
static function longint WeblisketSessionData__sset_TIMEOUT(longint v);
    void'(WeblisketSessionData__clinit());
    WeblisketSessionData__sv_TIMEOUT = v;
    return v;
endfunction
static longint WeblisketSessionData__sv_REMOVABLEUSERNAME = 0; // jglobal
static function longint WeblisketSessionData__sget_REMOVABLEUSERNAME();
    void'(WeblisketSessionData__clinit());
    return WeblisketSessionData__sv_REMOVABLEUSERNAME;
endfunction
static function longint WeblisketSessionData__sset_REMOVABLEUSERNAME(longint v);
    void'(WeblisketSessionData__clinit());
    WeblisketSessionData__sv_REMOVABLEUSERNAME = v;
    return v;
endfunction
static longint WeblisketSessionData__sv_REMOVABLEPASSWORD = 0; // jglobal
static function longint WeblisketSessionData__sget_REMOVABLEPASSWORD();
    void'(WeblisketSessionData__clinit());
    return WeblisketSessionData__sv_REMOVABLEPASSWORD;
endfunction
static function longint WeblisketSessionData__sset_REMOVABLEPASSWORD(longint v);
    void'(WeblisketSessionData__clinit());
    WeblisketSessionData__sv_REMOVABLEPASSWORD = v;
    return v;
endfunction
static longint WeblisketSessionData__sv_REMOVABLENEWPASSWORD = 0; // jglobal
static function longint WeblisketSessionData__sget_REMOVABLENEWPASSWORD();
    void'(WeblisketSessionData__clinit());
    return WeblisketSessionData__sv_REMOVABLENEWPASSWORD;
endfunction
static function longint WeblisketSessionData__sset_REMOVABLENEWPASSWORD(longint v);
    void'(WeblisketSessionData__clinit());
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v;
    return v;
endfunction
static longint WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = 0; // jglobal
static function longint WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD();
    void'(WeblisketSessionData__clinit());
    return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD;
endfunction
static function longint WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(longint v);
    void'(WeblisketSessionData__clinit());
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v;
    return v;
endfunction
static longint WeblisketSessionData__sv_AUTHENTICATED = 0; // jglobal
static function longint WeblisketSessionData__sget_AUTHENTICATED();
    void'(WeblisketSessionData__clinit());
    return WeblisketSessionData__sv_AUTHENTICATED;
endfunction
static function longint WeblisketSessionData__sset_AUTHENTICATED(longint v);
    void'(WeblisketSessionData__clinit());
    WeblisketSessionData__sv_AUTHENTICATED = v;
    return v;
endfunction
static function longint WeblisketSessionData__clinit();
    if ((WeblisketSessionData__sinit != 0)) begin
        return 0;
    end
    WeblisketSessionData__sinit = 1;
    void'(Object__clinit());
    WeblisketSessionData__sv_INVALIDATESESSION = jr_str("SESSION_INVALIDATE_SESSION");
    WeblisketSessionData__sv_ATTEMPTS = jr_str("SESSION_ATTEMPTS");
    WeblisketSessionData__sv_TIMEOUT = jr_str("SESSION_TIMEOUT");
    WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str("SESSION_REMOVABLE_USER_NAME");
    WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str("SESSION_REMOVABLE_PASSWORD");
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str("SESSION_REMOVABLE_NEW_PASSWORD");
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
    WeblisketSessionData__sv_AUTHENTICATED = jr_str("SESSION_AUTHENTICATED");
    return 0;
endfunction
static function longint WeblisketSessionData__initFields(longint this_);
    return 0;
endfunction
static function longint WeblisketSessionData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeblisketSessionData__initFields(this_));
    return 0;
endfunction
static function longint WeblisketSessionData__new_0();
    void'(WeblisketSessionData__clinit());
    begin
        longint this_ = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData);
        void'(WeblisketSessionData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

