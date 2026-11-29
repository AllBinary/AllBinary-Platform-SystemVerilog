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
// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
static longint NewUserFactory__sinit = 0; // jglobal
static function longint NewUserFactory__clinit();
    if ((NewUserFactory__sinit != 0)) begin
        return 0;
    end
    NewUserFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NewUserFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NewUserFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NewUserFactory__initFields(this_));
    return 0;
endfunction
static function longint NewUserFactory__new_0();
    void'(NewUserFactory__clinit());
    begin
        longint this_ = jnew(jcid_NewUserFactory, jsize_NewUserFactory);
        void'(NewUserFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NewUserFactory__s_getInstance_0();
    void'(NewUserFactory__clinit());
    return User__new_0();
    return 0;
endfunction
static function longint NewUserFactory__s_getInstance_1__pO(longint p_transformInfoInterface);
    void'(NewUserFactory__clinit());
    begin
        longint l_transformInfoInterface = p_transformInfoInterface;
        longint l_httpTransformInfoInterface = l_transformInfoInterface;
        longint l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role));
                if ((jexc != 0)) begin
                    return 0;
                end
                return CreateUserFactory__s_getInstance_1__hO(l_hashMap);
                return 0;
            end
        end
    end
endfunction
static function longint NewUserFactory__s_getInstance_2__pOO(longint p_httpServletRequest, longint p_propertiesHashMap);
    void'(NewUserFactory__clinit());
    begin
        longint l_httpServletRequest = p_httpServletRequest;
        longint l_propertiesHashMap = p_propertiesHashMap;
        if (jt(jb((l_propertiesHashMap != 0)))) begin
            longint l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_roleString = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString));
                if ((jexc != 0)) begin
                    return 0;
                end
                return CreateUserFactory__s_getInstance_1__hO(l_requestHashMap);
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Null HashMap"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

