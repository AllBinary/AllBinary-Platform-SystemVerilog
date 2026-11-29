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
// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
static longint CountedPickedUpLayerInterfaceFactoryPool__sinit = 0; // jglobal
static longint CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = 0; // jglobal
static function longint CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON();
    void'(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON;
endfunction
static function longint CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(longint v);
    void'(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v;
    return v;
endfunction
static function longint CountedPickedUpLayerInterfaceFactoryPool__clinit();
    if ((CountedPickedUpLayerInterfaceFactoryPool__sinit != 0)) begin
        return 0;
    end
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1;
    void'(Object__clinit());
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0();
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactoryPool__initFields(longint this_);
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactoryPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CountedPickedUpLayerInterfaceFactoryPool__initFields(this_));
    void'(CountedPickedUpLayerInterfaceFactoryPool__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactoryPool__new_0();
    void'(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    begin
        longint this_ = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool);
        void'(CountedPickedUpLayerInterfaceFactoryPool__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(longint this_);
    return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this_);
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0();
    void'(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON();
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactoryPool__s_init_0();
    void'(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    void'(CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

