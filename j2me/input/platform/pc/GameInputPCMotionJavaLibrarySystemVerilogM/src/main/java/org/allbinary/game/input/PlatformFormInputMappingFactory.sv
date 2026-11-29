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
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
static longint PlatformFormInputMappingFactory__sinit = 0; // jglobal
static longint PlatformFormInputMappingFactory__sv_instance = 0; // jglobal
static function longint PlatformFormInputMappingFactory__sget_instance();
    void'(PlatformFormInputMappingFactory__clinit());
    return PlatformFormInputMappingFactory__sv_instance;
endfunction
static function longint PlatformFormInputMappingFactory__sset_instance(longint v);
    void'(PlatformFormInputMappingFactory__clinit());
    PlatformFormInputMappingFactory__sv_instance = v;
    return v;
endfunction
static function longint PlatformFormInputMappingFactory__clinit();
    if ((PlatformFormInputMappingFactory__sinit != 0)) begin
        return 0;
    end
    PlatformFormInputMappingFactory__sinit = 1;
    void'(Object__clinit());
    PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint PlatformFormInputMappingFactory__initFields(longint this_);
    void'(PlatformFormInputMappingFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this_, InputToGameKeyMapping__s_getNullInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlatformFormInputMappingFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlatformFormInputMappingFactory__initFields(this_);
endfunction
static function longint PlatformFormInputMappingFactory__new_0();
    void'(PlatformFormInputMappingFactory__clinit());
    begin
        longint this_ = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory);
        void'(PlatformFormInputMappingFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformFormInputMappingFactory__s_getInstance_0();
    void'(PlatformFormInputMappingFactory__clinit());
    if (jt(jb((PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return PlatformFormInputMappingFactory__sget_instance();
    return 0;
endfunction
static function longint PlatformFormInputMappingFactory__m_getOrCreate_0(longint this_);
    while (1) begin
        if (jt(jb((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this_) == InputToGameKeyMapping__s_getNullInstance_0())))) begin
            longint l_pcKeyFactory = PCKeyFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_inputToGameKeyMapping = InputToGameKeyMapping__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_gameKeyFactory = GameKeyFactory__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this_, l_inputToGameKeyMapping));
                    end
                end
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
            void'(jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this_);
    return 0;
endfunction

