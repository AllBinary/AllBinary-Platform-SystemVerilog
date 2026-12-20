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
// jpackage org.allbinary.media.audio
// jclass CompositeSound extends Sound
static longint CompositeSound__sinit = 0; // jglobal
static function longint CompositeSound__clinit();
    if (CompositeSound__sinit != 0) begin
        return 0;
    end
    CompositeSound__sinit = 1;
    void'(Sound__clinit());
    return 0;
endfunction
static function longint CompositeSound__initFields(longint this_);
    return 0;
endfunction
static function longint CompositeSound__init_1(longint this_, longint p_resource);
    longint l_resource = p_resource;
    void'(Sound__init_1(this_, l_resource));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompositeSound__initFields(this_));
    return 0;
endfunction
static function longint CompositeSound__new_1(longint p_resource);
    void'(CompositeSound__clinit());
    begin
        longint this_ = jnew(jcid_CompositeSound, jsize_CompositeSound);
        void'(CompositeSound__init_1(this_, p_resource));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompositeSound__m_init_0(longint this_);
    void'(jm_setPlayerP_1__hO__xPlayerComposite(this_, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this_)), 570)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

