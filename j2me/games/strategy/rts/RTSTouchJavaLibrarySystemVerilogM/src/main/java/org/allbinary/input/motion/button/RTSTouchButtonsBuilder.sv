//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass RTSTouchButtonsBuilder extends BaseTouchInput
// jfield RTSTouchButtonsBuilder logUtil
static longint RTSTouchButtonsBuilder__sinit = 0; // jglobal
static function longint RTSTouchButtonsBuilder__clinit();
    if ((RTSTouchButtonsBuilder__sinit != 0)) begin
        return 0;
    end
    RTSTouchButtonsBuilder__sinit = 1;
    void'(BaseTouchInput__clinit());
    return 0;
endfunction
static function longint RTSTouchButtonsBuilder__initFields(longint this_);
    void'(RTSTouchButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSTouchButtonsBuilder__init_0(longint this_);
    void'(BaseTouchInput__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RTSTouchButtonsBuilder__initFields(this_);
endfunction
static function longint RTSTouchButtonsBuilder__new_0();
    void'(RTSTouchButtonsBuilder__clinit());
    begin
        longint this_ = jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder);
        void'(RTSTouchButtonsBuilder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSTouchButtonsBuilder__m_getList_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(RTSTouchButtonsBuilder__uget_logUtil(this_), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_list = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0())));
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
        void'(jm_put_4__hSOSU(RTSTouchButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this_)), l_e));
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

