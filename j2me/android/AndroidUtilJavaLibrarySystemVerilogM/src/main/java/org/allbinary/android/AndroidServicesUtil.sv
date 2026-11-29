//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2019 AllBinary 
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
// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
static longint AndroidServicesUtil__sinit = 0; // jglobal
static longint AndroidServicesUtil__sv_instance = 0; // jglobal
static function longint AndroidServicesUtil__sget_instance();
    void'(AndroidServicesUtil__clinit());
    return AndroidServicesUtil__sv_instance;
endfunction
static function longint AndroidServicesUtil__sset_instance(longint v);
    void'(AndroidServicesUtil__clinit());
    AndroidServicesUtil__sv_instance = v;
    return v;
endfunction
static function longint AndroidServicesUtil__clinit();
    if ((AndroidServicesUtil__sinit != 0)) begin
        return 0;
    end
    AndroidServicesUtil__sinit = 1;
    void'(Object__clinit());
    AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0();
    return 0;
endfunction
static function longint AndroidServicesUtil__initFields(longint this_);
    void'(AndroidServicesUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidServicesUtil__uset_resourceUtil(this_, ResourceUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this_, 1000));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this_, jr_str("isServiceRunning")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this_, jr_str("Service not found Running: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidServicesUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AndroidServicesUtil__initFields(this_);
endfunction
static function longint AndroidServicesUtil__new_0();
    void'(AndroidServicesUtil__clinit());
    begin
        longint this_ = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil);
        void'(AndroidServicesUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidServicesUtil__s_getInstance_0();
    void'(AndroidServicesUtil__clinit());
    return AndroidServicesUtil__sget_instance();
    return 0;
endfunction
static function longint AndroidServicesUtil__m_isServiceRunning_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this_)), Context__sget_ACTIVITY_SERVICE());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_runningServicesList = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_runningServiceInfo = 0;
            longint l_serviceComponent = 0;
            longint l_serviceName = 0;
            longint l_size = jm_size_0(l_runningServicesList);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N77343 = 1'b1;
                while (1) begin
                    if ((!jfirst_N77343)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N77343 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_serviceComponent = jgetf_service(l_runningServiceInfo);
                    l_serviceName = jm_toString_0(l_serviceComponent);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_indexOf_1__hS(l_serviceName, l_name) >= 0)))) begin
                        return 1;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this_), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this_), l_name), this_, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
            return 0;
        end
    end
endfunction

