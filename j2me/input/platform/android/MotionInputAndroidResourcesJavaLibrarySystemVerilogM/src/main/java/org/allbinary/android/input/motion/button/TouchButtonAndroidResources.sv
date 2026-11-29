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
// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
static longint TouchButtonAndroidResources__sinit = 0; // jglobal
static function longint TouchButtonAndroidResources__clinit();
    if ((TouchButtonAndroidResources__sinit != 0)) begin
        return 0;
    end
    TouchButtonAndroidResources__sinit = 1;
    void'(Init__clinit());
    return 0;
endfunction
static function longint TouchButtonAndroidResources__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonAndroidResources__init_0(longint this_);
    void'(Init__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TouchButtonAndroidResources__initFields(this_);
endfunction
static function longint TouchButtonAndroidResources__new_0();
    void'(TouchButtonAndroidResources__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
        void'(TouchButtonAndroidResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonAndroidResources__m_init_0(longint this_);
    longint l_resourceUtil = ResourceUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_androidResources = AndroidResources__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_RESOURCE_STRING_ARRAY = jr_ai1(jr_ai8(jr_newArray(9), 0, TouchButtonBlankResource__s_getInstance_0(), TouchButtonGenericActionResource__s_getInstance_0(), TouchButtonStartResource__s_getInstance_0(), TouchButtonUpResource__s_getInstance_0(), TouchButtonDownResource__s_getInstance_0(), TouchButtonTurnLeftResource__s_getInstance_0(), TouchButtonTurnRightResource__s_getInstance_0(), TouchButtonStrafeLeftResource__s_getInstance_0()), 8, TouchButtonStrafeRightResource__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_RESOURCE_ARRAY = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) == 128)))) begin
                    void'(jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())))) begin
                        void'(jm_addResource_2__hSU(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources)))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end else begin
                    void'(jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N70302 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N70302)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N70302 = 1'b0;
                        if ((!jt(jb((l_index < jr_alen(l_RESOURCE_ARRAY)))))) begin
                            break;
                        end
                        void'(jm_addResource_2__hSU(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

