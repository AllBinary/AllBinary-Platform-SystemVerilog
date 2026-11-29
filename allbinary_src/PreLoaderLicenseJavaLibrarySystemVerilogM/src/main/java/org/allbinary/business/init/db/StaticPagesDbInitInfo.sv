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
// jclass StaticPagesDbInitInfo extends DbInitInfo
static longint StaticPagesDbInitInfo__sinit = 0; // jglobal
static longint StaticPagesDbInitInfo__sv_INITFILE = 0; // jglobal
static function longint StaticPagesDbInitInfo__sget_INITFILE();
    void'(StaticPagesDbInitInfo__clinit());
    return StaticPagesDbInitInfo__sv_INITFILE;
endfunction
static function longint StaticPagesDbInitInfo__sset_INITFILE(longint v);
    void'(StaticPagesDbInitInfo__clinit());
    StaticPagesDbInitInfo__sv_INITFILE = v;
    return v;
endfunction
static function longint StaticPagesDbInitInfo__clinit();
    if ((StaticPagesDbInitInfo__sinit != 0)) begin
        return 0;
    end
    StaticPagesDbInitInfo__sinit = 1;
    void'(DbInitInfo__clinit());
    StaticPagesDbInitInfo__sv_INITFILE = jr_str("staticpagesbinitdata.dat");
    return 0;
endfunction
static function longint StaticPagesDbInitInfo__initFields(longint this_);
    return 0;
endfunction
static function longint StaticPagesDbInitInfo__init_0(longint this_);
    void'(DbInitInfo__init_2(this_, StaticPagesDbInitInfo__uget_INITFILE(this_), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StaticPagesDbInitInfo__initFields(this_));
    return 0;
endfunction
static function longint StaticPagesDbInitInfo__new_0();
    void'(StaticPagesDbInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
        void'(StaticPagesDbInitInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StaticPagesDbInitInfo__init_1(longint this_, longint p_read);
    longint l_read = p_read;
    void'(DbInitInfo__init_2(this_, StaticPagesDbInitInfo__uget_INITFILE(this_), l_read));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StaticPagesDbInitInfo__initFields(this_));
    return 0;
endfunction
static function longint StaticPagesDbInitInfo__new_1(longint p_read);
    void'(StaticPagesDbInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
        void'(StaticPagesDbInitInfo__init_1(this_, p_read));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

