package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yz implements iy1, wz {
    public static final Map b;
    public final Class a;

    static {
        List listB = w10.B(b81.class, d81.class, r81.class, s81.class, t81.class, u81.class, v81.class, w81.class, x81.class, y81.class, c81.class, e81.class, f81.class, g81.class, h81.class, i81.class, j81.class, k81.class, l81.class, m81.class, o81.class, p81.class, q81.class);
        ArrayList arrayList = new ArrayList(w10.h(listB, 10));
        int i = 0;
        for (Object obj : listB) {
            int i2 = i + 1;
            if (i < 0) {
                w10.T();
                throw null;
            }
            arrayList.add(new q63((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = xb2.I(arrayList);
    }

    public yz(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.wz
    public final Class a() {
        return this.a;
    }

    public final String b() {
        String strB;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strB2 = gi5.b(cls.getName());
            return strB2 == null ? cls.getCanonicalName() : strB2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strB = gi5.b(componentType.getName())) != null) {
            strConcat = strB.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String c() {
        String strX;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strX2 = gi5.x(cls.getName());
                return strX2 == null ? cls.getSimpleName() : strX2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strX = gi5.x(componentType.getName())) != null) {
                strConcat = strX.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return ja4.k0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iW = ja4.W(simpleName, '$', 0, 6);
            return iW == -1 ? simpleName : simpleName.substring(iW + 1, simpleName.length());
        }
        return ja4.k0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean d(Object obj) {
        Class clsM = this.a;
        clsM.getClass();
        Map map = b;
        map.getClass();
        Integer num = (Integer) map.get(clsM);
        if (num != null) {
            return cp4.w(num.intValue(), obj);
        }
        if (clsM.isPrimitive()) {
            clsM = sc5.m(lm3.a(clsM));
        }
        return clsM.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yz) && sc5.m(this).equals(sc5.m((iy1) obj));
    }

    public final int hashCode() {
        return sc5.m(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
