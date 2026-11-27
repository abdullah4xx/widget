package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ea0 {
    public static final ea0 n;
    public static final ea0 o;
    public static final /* synthetic */ ea0[] p;

    static {
        ea0 ea0Var = new ea0("VIEW_APPEAR", 0);
        n = ea0Var;
        ea0 ea0Var2 = new ea0("VIEW_DISAPPEAR", 1);
        o = ea0Var2;
        p = new ea0[]{ea0Var, ea0Var2};
    }

    public static ea0 valueOf(String str) {
        return (ea0) Enum.valueOf(ea0.class, str);
    }

    public static ea0[] values() {
        return (ea0[]) p.clone();
    }
}
