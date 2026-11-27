package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class oq4 implements InvocationHandler {
    public static final an3 b;
    public final nq4 a;

    static {
        m8 m8Var = new m8(4);
        for (Method method : nq4.class.getMethods()) {
            if (method.getDeclaringClass().equals(nq4.class)) {
                try {
                    method.setAccessible(true);
                } catch (RuntimeException e) {
                    if (!e.getClass().getName().equals("java.security.AccessControlException")) {
                        throw e;
                    }
                }
                m8Var.g(method.getName(), method);
            }
        }
        b = m8Var.b(false);
    }

    public oq4(nq4 nq4Var) {
        this.a = nq4Var;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        String name = method.getName();
        Method method2 = (Method) b.get(name);
        if (method2 != null) {
            try {
                return method2.invoke(this.a, objArr);
            } catch (InvocationTargetException e) {
                throw e.getCause();
            }
        }
        if (name.equals("getAnnotatedBounds") || name.equals("isAnnotationPresent") || name.startsWith("getAnnotation") || name.startsWith("getDeclaredAnnotation")) {
            yv0.f("Annotation methods are not supported on synthetic TypeVariables created during type resolution. The semantics of annotations on resolved types with modified bounds are undefined. Use the original TypeVariable for annotation access. See b/147144588.");
            return null;
        }
        yv0.f(name);
        return null;
    }
}
