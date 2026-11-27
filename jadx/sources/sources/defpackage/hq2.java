package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hq2 {
    public static final hq2 n;
    public static final /* synthetic */ hq2[] o;

    static {
        hq2 hq2Var = new hq2("INSTANCE", 0);
        n = hq2Var;
        o = new hq2[]{hq2Var};
    }

    public static hq2 valueOf(String str) {
        return (hq2) Enum.valueOf(hq2.class, str);
    }

    public static hq2[] values() {
        return (hq2[]) o.clone();
    }
}
