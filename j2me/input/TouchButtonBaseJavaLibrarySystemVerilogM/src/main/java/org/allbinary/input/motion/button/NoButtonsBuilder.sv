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
// jclass NoButtonsBuilder extends BaseTouchInput
// jfield NoButtonsBuilder logUtil
static longint NoButtonsBuilder__sinit = 0; // jglobal
static function longint NoButtonsBuilder__clinit();
    if ((NoButtonsBuilder__sinit != 0)) begin
        return 0;
    end
    NoButtonsBuilder__sinit = 1;
    void'(BaseTouchInput__clinit());
    return 0;
endfunction
static function longint NoButtonsBuilder__initFields(longint this_);
    void'(NoButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoButtonsBuilder__init_0(longint this_);
    void'(BaseTouchInput__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NoButtonsBuilder__initFields(this_);
endfunction
static function longint NoButtonsBuilder__new_0();
    void'(NoButtonsBuilder__clinit());
    begin
        longint this_ = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder);
        void'(NoButtonsBuilder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoButtonsBuilder__m_getList_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this_), jgetf_START(NoButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_list = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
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
        void'(jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this_)), l_e));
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

