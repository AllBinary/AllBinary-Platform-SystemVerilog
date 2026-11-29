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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
static longint NullDropCellPositionGenerator__sinit = 0; // jglobal
static longint NullDropCellPositionGenerator__sv_instance = 0; // jglobal
static function longint NullDropCellPositionGenerator__sget_instance();
    void'(NullDropCellPositionGenerator__clinit());
    return NullDropCellPositionGenerator__sv_instance;
endfunction
static function longint NullDropCellPositionGenerator__sset_instance(longint v);
    void'(NullDropCellPositionGenerator__clinit());
    NullDropCellPositionGenerator__sv_instance = v;
    return v;
endfunction
static function longint NullDropCellPositionGenerator__clinit();
    if ((NullDropCellPositionGenerator__sinit != 0)) begin
        return 0;
    end
    NullDropCellPositionGenerator__sinit = 1;
    void'(BaseDropCellPositionGenerator__clinit());
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0();
    return 0;
endfunction
static function longint NullDropCellPositionGenerator__initFields(longint this_);
    return 0;
endfunction
static function longint NullDropCellPositionGenerator__init_0(longint this_);
    void'(BaseDropCellPositionGenerator__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullDropCellPositionGenerator__initFields(this_);
endfunction
static function longint NullDropCellPositionGenerator__new_0();
    void'(NullDropCellPositionGenerator__clinit());
    begin
        longint this_ = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator);
        void'(NullDropCellPositionGenerator__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullDropCellPositionGenerator__s_getInstance_0();
    void'(NullDropCellPositionGenerator__clinit());
    return NullDropCellPositionGenerator__sget_instance();
    return 0;
endfunction

