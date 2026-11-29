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
// jclass InventoryDbInitInfo extends DbInitInfo
static longint InventoryDbInitInfo__sinit = 0; // jglobal
static longint InventoryDbInitInfo__sv_INITFILE = 0; // jglobal
static function longint InventoryDbInitInfo__sget_INITFILE();
    void'(InventoryDbInitInfo__clinit());
    return InventoryDbInitInfo__sv_INITFILE;
endfunction
static function longint InventoryDbInitInfo__sset_INITFILE(longint v);
    void'(InventoryDbInitInfo__clinit());
    InventoryDbInitInfo__sv_INITFILE = v;
    return v;
endfunction
static function longint InventoryDbInitInfo__clinit();
    if ((InventoryDbInitInfo__sinit != 0)) begin
        return 0;
    end
    InventoryDbInitInfo__sinit = 1;
    void'(DbInitInfo__clinit());
    InventoryDbInitInfo__sv_INITFILE = jr_str("inventorydbinitdata.dat");
    return 0;
endfunction
static function longint InventoryDbInitInfo__initFields(longint this_);
    return 0;
endfunction
static function longint InventoryDbInitInfo__init_0(longint this_);
    void'(DbInitInfo__init_2(this_, InventoryDbInitInfo__uget_INITFILE(this_), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryDbInitInfo__initFields(this_));
    return 0;
endfunction
static function longint InventoryDbInitInfo__new_0();
    void'(InventoryDbInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
        void'(InventoryDbInitInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryDbInitInfo__init_1(longint this_, longint p_read);
    longint l_read = p_read;
    void'(DbInitInfo__init_2(this_, InventoryDbInitInfo__uget_INITFILE(this_), l_read));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryDbInitInfo__initFields(this_));
    return 0;
endfunction
static function longint InventoryDbInitInfo__new_1(longint p_read);
    void'(InventoryDbInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
        void'(InventoryDbInitInfo__init_1(this_, p_read));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

