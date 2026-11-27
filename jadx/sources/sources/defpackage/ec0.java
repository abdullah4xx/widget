package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ec0 {
    public static final ec0 n;
    public static final ec0 o;
    public static final ec0 p;
    public static final /* synthetic */ ec0[] q;

    static {
        ec0 ec0Var = new ec0("COROUTINE_SUSPENDED", 0);
        n = ec0Var;
        ec0 ec0Var2 = new ec0("UNDECIDED", 1);
        o = ec0Var2;
        ec0 ec0Var3 = new ec0("RESUMED", 2);
        p = ec0Var3;
        q = new ec0[]{ec0Var, ec0Var2, ec0Var3};
    }

    public static ec0 valueOf(String str) {
        return (ec0) Enum.valueOf(ec0.class, str);
    }

    public static ec0[] values() {
        return (ec0[]) q.clone();
    }
}
