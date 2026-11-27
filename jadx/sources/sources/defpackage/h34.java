package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h34 {
    public static final h34 n;
    public static final h34 o;
    public static final h34 p;
    public static final /* synthetic */ h34[] q;

    static {
        h34 h34Var = new h34("START", 0);
        n = h34Var;
        h34 h34Var2 = new h34("STOP", 1);
        o = h34Var2;
        h34 h34Var3 = new h34("STOP_AND_RESET_REPLAY_CACHE", 2);
        p = h34Var3;
        q = new h34[]{h34Var, h34Var2, h34Var3};
    }

    public static h34 valueOf(String str) {
        return (h34) Enum.valueOf(h34.class, str);
    }

    public static h34[] values() {
        return (h34[]) q.clone();
    }
}
