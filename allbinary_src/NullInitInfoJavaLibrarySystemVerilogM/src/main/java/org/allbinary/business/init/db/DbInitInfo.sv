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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
static longint DbInitInfo__sinit = 0; // jglobal
static function longint DbInitInfo__clinit();
    if ((DbInitInfo__sinit != 0)) begin
        return 0;
    end
    DbInitInfo__sinit = 1;
    void'(DbConnectionInfo__clinit());
    return 0;
endfunction
static function longint DbInitInfo__initFields(longint this_);
    return 0;
endfunction
static function longint DbInitInfo__init_2(longint this_, longint p_initFileName, longint p_read);
    longint l_initFileName = p_initFileName;
    longint l_read = p_read;
    void'(DbConnectionInfo__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbInitInfo__initFields(this_));
    return 0;
endfunction
static function longint DbInitInfo__new_2(longint p_initFileName, longint p_read);
    void'(DbInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_DbInitInfo, jsize_DbInitInfo);
        void'(DbInitInfo__init_2(this_, p_initFileName, p_read));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DbInitInfo__m_getUrl_0(longint this_);
    longint l_url = DbConnectionInfo__m_getUrl_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Url: "), l_url), this_, jr_str("getUrl")));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_url;
    return 0;
endfunction
static function longint DbInitInfo__m_write_0(longint this_);
    return 0;
endfunction
static function longint DbInitInfo__m_load_0(longint this_);
    return 0;
endfunction
static function longint DbInitInfo__m_setHasRead_1__pZ(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction

