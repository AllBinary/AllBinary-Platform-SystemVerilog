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
// jclass AllBinaryMediaManagerShutdown extends Object
static longint AllBinaryMediaManagerShutdown__sinit = 0; // jglobal
static longint AllBinaryMediaManagerShutdown__sv_instance = 0; // jglobal
static function longint AllBinaryMediaManagerShutdown__sget_instance();
    void'(AllBinaryMediaManagerShutdown__clinit());
    return AllBinaryMediaManagerShutdown__sv_instance;
endfunction
static function longint AllBinaryMediaManagerShutdown__sset_instance(longint v);
    void'(AllBinaryMediaManagerShutdown__clinit());
    AllBinaryMediaManagerShutdown__sv_instance = v;
    return v;
endfunction
static function longint AllBinaryMediaManagerShutdown__clinit();
    if (AllBinaryMediaManagerShutdown__sinit != 0) begin
        return 0;
    end
    AllBinaryMediaManagerShutdown__sinit = 1;
    void'(Object__clinit());
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0();
    return 0;
endfunction
static function longint AllBinaryMediaManagerShutdown__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryMediaManagerShutdown__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryMediaManagerShutdown__initFields(this_);
endfunction
static function longint AllBinaryMediaManagerShutdown__new_0();
    void'(AllBinaryMediaManagerShutdown__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
        void'(AllBinaryMediaManagerShutdown__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryMediaManagerShutdown__s_shutdown_1__pO(longint p_soundsFactoryInterface);
    void'(AllBinaryMediaManagerShutdown__clinit());
    begin
        longint l_soundsFactoryInterface = p_soundsFactoryInterface;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str("shutdown")));
            if (jexc != 0) begin
                return 0;
            end
            void'(AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

