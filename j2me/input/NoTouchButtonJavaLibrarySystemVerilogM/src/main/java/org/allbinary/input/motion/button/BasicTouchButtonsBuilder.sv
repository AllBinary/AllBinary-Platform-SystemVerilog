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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
static longint BasicTouchButtonsBuilder__sinit = 0; // jglobal
static longint BasicTouchButtonsBuilder__sv_SINGLETON = 0; // jglobal
static function longint BasicTouchButtonsBuilder__sget_SINGLETON();
    void'(BasicTouchButtonsBuilder__clinit());
    return BasicTouchButtonsBuilder__sv_SINGLETON;
endfunction
static function longint BasicTouchButtonsBuilder__sset_SINGLETON(longint v);
    void'(BasicTouchButtonsBuilder__clinit());
    BasicTouchButtonsBuilder__sv_SINGLETON = v;
    return v;
endfunction
static function longint BasicTouchButtonsBuilder__clinit();
    if ((BasicTouchButtonsBuilder__sinit != 0)) begin
        return 0;
    end
    BasicTouchButtonsBuilder__sinit = 1;
    void'(BaseTouchInput__clinit());
    BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0();
    return 0;
endfunction
static function longint BasicTouchButtonsBuilder__initFields(longint this_);
    void'(BasicTouchButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTouchButtonsBuilder__init_0(longint this_);
    void'(BaseTouchInput__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicTouchButtonsBuilder__initFields(this_);
endfunction
static function longint BasicTouchButtonsBuilder__new_0();
    void'(BasicTouchButtonsBuilder__clinit());
    begin
        longint this_ = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder);
        void'(BasicTouchButtonsBuilder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTouchButtonsBuilder__s_getInstance_0();
    void'(BasicTouchButtonsBuilder__clinit());
    return BasicTouchButtonsBuilder__sget_SINGLETON();
    return 0;
endfunction
static function longint BasicTouchButtonsBuilder__m_getList_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this_), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_list = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                break;
            end
            return l_list;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

