package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class zi {
    public static final int a;

    static {
        Object dq3Var;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            property.getClass();
            dq3Var = qa4.Q(property);
        } catch (Throwable th) {
            dq3Var = new dq3(th);
        }
        if (dq3Var instanceof dq3) {
            dq3Var = null;
        }
        Integer num = (Integer) dq3Var;
        a = num != null ? num.intValue() : 2097152;
    }
}
