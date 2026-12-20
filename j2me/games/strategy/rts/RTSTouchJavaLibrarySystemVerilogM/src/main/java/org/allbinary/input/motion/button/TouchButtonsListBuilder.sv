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
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
static longint TouchButtonsListBuilder__sinit = 0; // jglobal
static function longint TouchButtonsListBuilder__clinit();
    if (TouchButtonsListBuilder__sinit != 0) begin
        return 0;
    end
    TouchButtonsListBuilder__sinit = 1;
    void'(BaseTouchInput__clinit());
    return 0;
endfunction
static function longint TouchButtonsListBuilder__initFields(longint this_);
    void'(TouchButtonsListBuilder__uset_baseTouchInputList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsListBuilder__init_0(longint this_);
    void'(BaseTouchInput__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TouchButtonsListBuilder__initFields(this_);
endfunction
static function longint TouchButtonsListBuilder__new_0();
    void'(TouchButtonsListBuilder__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder);
        void'(TouchButtonsListBuilder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_baseTouchInput = 0;
        begin
            longint l_index = 0;
            bit jfirst_N66811 = 1'b1;
            while (1) begin
                if (!jfirst_N66811) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N66811 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput(longint this_, longint p_baseTouchInput);
    longint l_baseTouchInput = p_baseTouchInput;
    void'(jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this_), l_baseTouchInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

