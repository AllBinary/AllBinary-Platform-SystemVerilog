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
// jpackage org.allbinary.game.input
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
static longint PlatformInputMappingFactory__sinit = 0; // jglobal
static longint PlatformInputMappingFactory__sv_instance = 0; // jglobal
static function longint PlatformInputMappingFactory__sget_instance();
    void'(PlatformInputMappingFactory__clinit());
    return PlatformInputMappingFactory__sv_instance;
endfunction
static function longint PlatformInputMappingFactory__sset_instance(longint v);
    void'(PlatformInputMappingFactory__clinit());
    PlatformInputMappingFactory__sv_instance = v;
    return v;
endfunction
static function longint PlatformInputMappingFactory__clinit();
    if ((PlatformInputMappingFactory__sinit != 0)) begin
        return 0;
    end
    PlatformInputMappingFactory__sinit = 1;
    void'(Object__clinit());
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0();
    return 0;
endfunction
static function longint PlatformInputMappingFactory__initFields(longint this_);
    void'(PlatformInputMappingFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlatformInputMappingFactory__uset_inputToGameKeyMapping(this_, PersistentInputMapping__s_getNullInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlatformInputMappingFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlatformInputMappingFactory__initFields(this_);
endfunction
static function longint PlatformInputMappingFactory__new_0();
    void'(PlatformInputMappingFactory__clinit());
    begin
        longint this_ = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
        void'(PlatformInputMappingFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformInputMappingFactory__s_getInstance_0();
    void'(PlatformInputMappingFactory__clinit());
    return PlatformInputMappingFactory__sget_instance();
    return 0;
endfunction
static function longint PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(longint this_);
    while (1) begin
        if (jt(jb((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this_) == PersistentInputMapping__s_getNullInstance_0())))) begin
            void'(PlatformInputMappingFactory__uset_inputToGameKeyMapping(this_, MotionLaptopGameInputMapping__new_0()));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this_);
    return 0;
endfunction

