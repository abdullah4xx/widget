package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class c00 {
    public static final c00 c = new c00();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, b00 b00Var, b22 b22Var, Class cls) {
        b22 b22Var2 = (b22) map.get(b00Var);
        if (b22Var2 == null || b22Var == b22Var2) {
            if (b22Var2 == null) {
                map.put(b00Var, b22Var);
                return;
            }
            return;
        }
        String name = b00Var.b.getName();
        String name2 = cls.getName();
        String strValueOf = String.valueOf(b22Var2);
        String strValueOf2 = String.valueOf(b22Var);
        StringBuilder sbL = l20.l("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value ");
        sbL.append(strValueOf);
        sbL.append(", new value ");
        sbL.append(strValueOf2);
        throw new IllegalArgumentException(sbL.toString());
    }

    public final a00 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            a00 a00VarA = (a00) map2.get(superclass);
            if (a00VarA == null) {
                a00VarA = a(superclass, null);
            }
            map.putAll(a00VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            a00 a00VarA2 = (a00) map2.get(cls2);
            if (a00VarA2 == null) {
                a00VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : a00VarA2.b.entrySet()) {
                b(map, (b00) entry.getKey(), (b22) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            oy2 oy2Var = (oy2) method.getAnnotation(oy2.class);
            if (oy2Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!s22.class.isAssignableFrom(parameterTypes[0])) {
                        c.j("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                b22 b22VarValue = oy2Var.value();
                if (parameterTypes.length > 1) {
                    if (!b22.class.isAssignableFrom(parameterTypes[1])) {
                        c.j("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (b22VarValue != b22.ON_ANY) {
                        c.j("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    c.j("cannot have more than 2 params");
                    return null;
                }
                b(map, new b00(method, i), b22VarValue, cls);
                z = true;
            }
        }
        a00 a00Var = new a00(map);
        map2.put(cls, a00Var);
        this.b.put(cls, Boolean.valueOf(z));
        return a00Var;
    }
}
