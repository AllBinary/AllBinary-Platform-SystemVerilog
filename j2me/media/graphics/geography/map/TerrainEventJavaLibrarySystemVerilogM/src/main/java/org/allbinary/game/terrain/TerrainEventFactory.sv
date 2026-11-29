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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
static longint TerrainEventFactory__sinit = 0; // jglobal
static function longint TerrainEventFactory__clinit();
    if ((TerrainEventFactory__sinit != 0)) begin
        return 0;
    end
    TerrainEventFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TerrainEventFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TerrainEventFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TerrainEventFactory__initFields(this_));
    return 0;
endfunction
static function longint TerrainEventFactory__new_0();
    void'(TerrainEventFactory__clinit());
    begin
        longint this_ = jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory);
        void'(TerrainEventFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TerrainEventFactory__m_getInstance_0(longint this_);
    return TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    return 0;
endfunction

