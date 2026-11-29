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
// jclass EarlySoundsFactory extends BaseSoundsFactory
static longint EarlySoundsFactory__sinit = 0; // jglobal
static longint EarlySoundsFactory__sv_instance = 0; // jglobal
static function longint EarlySoundsFactory__sget_instance();
    void'(EarlySoundsFactory__clinit());
    return EarlySoundsFactory__sv_instance;
endfunction
static function longint EarlySoundsFactory__sset_instance(longint v);
    void'(EarlySoundsFactory__clinit());
    EarlySoundsFactory__sv_instance = v;
    return v;
endfunction
static function longint EarlySoundsFactory__clinit();
    if ((EarlySoundsFactory__sinit != 0)) begin
        return 0;
    end
    EarlySoundsFactory__sinit = 1;
    void'(BaseSoundsFactory__clinit());
    EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0();
    return 0;
endfunction
static function longint EarlySoundsFactory__initFields(longint this_);
    return 0;
endfunction
static function longint EarlySoundsFactory__init_0(longint this_);
    void'(BaseSoundsFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return EarlySoundsFactory__initFields(this_);
endfunction
static function longint EarlySoundsFactory__new_0();
    void'(EarlySoundsFactory__clinit());
    begin
        longint this_ = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory);
        void'(EarlySoundsFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EarlySoundsFactory__m_getSoundInterfaceArray_0(longint this_);
    longint l_soundInterfaceArray = jr_newArray(2);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        void'(jr_aset(l_soundInterfaceArray, jr_postinc(l_index), SelectSound__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_soundInterfaceArray, jr_postinc(l_index), ErrorSound__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_soundInterfaceArray;
        return 0;
    end
endfunction
static function longint EarlySoundsFactory__s_getInstance_0();
    void'(EarlySoundsFactory__clinit());
    return EarlySoundsFactory__sget_instance();
    return 0;
endfunction

