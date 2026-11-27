package defpackage;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class vu3 {
    public static final List a = w10.B(Application.class, hu3.class);
    public static final List b = w10.A(hu3.class);

    public static final Constructor a(List list, Class cls) {
        list.getClass();
        Constructor<?>[] constructors = cls.getConstructors();
        constructors.getClass();
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            parameterTypes.getClass();
            List listE0 = fj.E0(parameterTypes);
            if (list.equals(listE0)) {
                return constructor;
            }
            if (list.size() == listE0.size() && listE0.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final rw4 b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (rw4) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            tb3.l("Failed to access ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            tb3.n("An exception happened in constructor of " + cls, e3.getCause());
            return null;
        }
    }
}
