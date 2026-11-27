package defpackage;

import androidx.fragment.app.u;

/* JADX INFO: loaded from: classes.dex */
public final class m61 {
    public static final x34 b = new x34(0);
    public final /* synthetic */ u a;

    public m61(u uVar) {
        this.a = uVar;
    }

    public static Class a(ClassLoader classLoader, String str) throws ClassNotFoundException {
        x34 x34Var = b;
        x34 x34Var2 = (x34) x34Var.get(classLoader);
        if (x34Var2 == null) {
            x34Var2 = new x34(0);
            x34Var.put(classLoader, x34Var2);
        }
        Class cls = (Class) x34Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        x34Var2.put(str, cls2);
        return cls2;
    }

    public static Class b(ClassLoader classLoader, String str) {
        try {
            return a(classLoader, str);
        } catch (ClassCastException e) {
            throw new w30(l20.i("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new w30(l20.i("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}
