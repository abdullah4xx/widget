package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class lm3 {
    public static final mm3 a;

    static {
        mm3 mm3Var = null;
        try {
            mm3Var = (mm3) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (mm3Var == null) {
            mm3Var = new mm3();
        }
        a = mm3Var;
    }

    public static yz a(Class cls) {
        a.getClass();
        return new yz(cls);
    }
}
