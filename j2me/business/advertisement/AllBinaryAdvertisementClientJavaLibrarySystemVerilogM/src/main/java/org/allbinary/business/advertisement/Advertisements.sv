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
// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
static longint Advertisements__sinit = 0; // jglobal
static function longint Advertisements__clinit();
    if (Advertisements__sinit != 0) begin
        return 0;
    end
    Advertisements__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Advertisements__initFields(longint this_);
    void'(Advertisements__uset_bannerList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Advertisements__uset_pageList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Advertisements__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Advertisements__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return Advertisements__initFields(this_);
endfunction
static function longint Advertisements__new_0();
    void'(Advertisements__clinit());
    begin
        longint this_ = jnew(jcid_Advertisements, jsize_Advertisements);
        void'(Advertisements__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface(longint this_, longint p_advertisementProcessorInterface);
    longint l_advertisementProcessorInterface = p_advertisementProcessorInterface;
    if (jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this_), l_advertisementProcessorInterface)))) begin
        void'(jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this_), l_advertisementProcessorInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Advertisements__m_startRandomPage_0(longint this_);
    longint l_size = jm_size_0(Advertisements__uget_pageList(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_size > 0))) begin
        longint l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this_), l_size);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_)), l_random);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_start_0(l_advertisementProcessorInterface));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint Advertisements__m_processRandomPage_0(longint this_);
    if (jt(jm_isLocked_0(LockedUtil__s_getInstance_0()))) begin
        longint l_size = jm_size_0(Advertisements__uget_pageList(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_size > 0))) begin
            longint l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this_), l_size);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_)), l_random);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_process_0(l_advertisementProcessorInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint Advertisements__m_stopAllPage_0(longint this_);
    begin
        longint l_index = jm_size_0(Advertisements__uget_pageList(this_));
        bit jfirst_N67521 = 1'b1;
        while (1) begin
            jfirst_N67521 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            begin
                longint l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_stop_0(l_advertisementProcessorInterface));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface(longint this_, longint p_advertisementProcessorInterface);
    longint l_advertisementProcessorInterface = p_advertisementProcessorInterface;
    if (jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this_), l_advertisementProcessorInterface)))) begin
        void'(jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this_), l_advertisementProcessorInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Advertisements__m_startAll_0(longint this_);
    begin
        longint l_index = jm_size_0(Advertisements__uget_bannerList(this_));
        bit jfirst_N67835 = 1'b1;
        while (1) begin
            jfirst_N67835 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            begin
                longint l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_start_0(l_advertisementProcessorInterface));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Advertisements__m_stopAllBanner_0(longint this_);
    begin
        longint l_index = jm_size_0(Advertisements__uget_bannerList(this_));
        bit jfirst_N68024 = 1'b1;
        while (1) begin
            jfirst_N68024 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            begin
                longint l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_stop_0(l_advertisementProcessorInterface));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Advertisements__m_getBanner_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_)), l_index);
    if (jexc != 0) begin
        return 0;
    end
    return l_advertisementProcessorInterface;
    return 0;
endfunction
static function longint Advertisements__m_stopAll_0(longint this_);
    void'(jm_stopAllBanner_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_stopAllPage_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

