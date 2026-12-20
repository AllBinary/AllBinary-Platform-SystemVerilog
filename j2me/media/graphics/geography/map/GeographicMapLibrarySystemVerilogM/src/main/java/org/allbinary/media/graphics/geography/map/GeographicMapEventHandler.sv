//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
static longint GeographicMapEventHandler__sinit = 0; // jglobal
static longint GeographicMapEventHandler__sv_instance = 0; // jglobal
static function longint GeographicMapEventHandler__sget_instance();
    void'(GeographicMapEventHandler__clinit());
    return GeographicMapEventHandler__sv_instance;
endfunction
static function longint GeographicMapEventHandler__sset_instance(longint v);
    void'(GeographicMapEventHandler__clinit());
    GeographicMapEventHandler__sv_instance = v;
    return v;
endfunction
static function longint GeographicMapEventHandler__clinit();
    if (GeographicMapEventHandler__sinit != 0) begin
        return 0;
    end
    GeographicMapEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0();
    return 0;
endfunction
static function longint GeographicMapEventHandler__initFields(longint this_);
    void'(GeographicMapEventHandler__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapEventHandler__s_getInstance_0();
    void'(GeographicMapEventHandler__clinit());
    return GeographicMapEventHandler__sget_instance();
    return 0;
endfunction
static function longint GeographicMapEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapEventHandler__initFields(this_));
    return 0;
endfunction
static function longint GeographicMapEventHandler__new_0();
    void'(GeographicMapEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler);
        void'(GeographicMapEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer(longint this_, longint p_gameLayer);
    longint l_gameLayer = p_gameLayer;
    if (jt(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this_), l_gameLayer)))) begin
        void'(jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this_), l_gameLayer));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GeographicMapEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(GeographicMapEventHandler__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapEventHandler__m_fireEvent_0(longint this_);
    begin
        longint l_index = jm_size_0(GeographicMapEventHandler__uget_list(this_));
        bit jfirst_N69976 = 1'b1;
        while (1) begin
            jfirst_N69976 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_move_0(l_gameLayer));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

