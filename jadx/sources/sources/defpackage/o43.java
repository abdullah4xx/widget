package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o43 {
    public static final o43 n;
    public static final o43 o;
    public static final /* synthetic */ o43[] p;

    static {
        o43 o43Var = new o43("RUN_AS_NON_EXPEDITED_WORK_REQUEST", 0);
        n = o43Var;
        o43 o43Var2 = new o43("DROP_WORK_REQUEST", 1);
        o = o43Var2;
        p = new o43[]{o43Var, o43Var2};
    }

    public static o43 valueOf(String str) {
        return (o43) Enum.valueOf(o43.class, str);
    }

    public static o43[] values() {
        return (o43[]) p.clone();
    }
}
