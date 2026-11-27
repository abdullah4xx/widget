package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hg0 {
    public static final si0 a;

    static {
        String property;
        si0 si0Var;
        int i = le4.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            vh0 vh0Var = im0.a;
            ud1 ud1Var = kb2.a;
            ud1 ud1Var2 = ud1Var.s;
            si0Var = ud1Var;
            if (ud1Var == null) {
                si0Var = gg0.y;
            }
        } else {
            si0Var = gg0.y;
        }
        a = si0Var;
    }
}
