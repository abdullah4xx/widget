package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class iv3 {
    public static final iv3 n;
    public static final iv3 o;
    public static final iv3 p;
    public static final /* synthetic */ iv3[] q;

    static {
        iv3 iv3Var = new iv3("NETWORK_UNMETERED", 0);
        n = iv3Var;
        iv3 iv3Var2 = new iv3("DEVICE_IDLE", 1);
        o = iv3Var2;
        iv3 iv3Var3 = new iv3("DEVICE_CHARGING", 2);
        p = iv3Var3;
        q = new iv3[]{iv3Var, iv3Var2, iv3Var3};
    }

    public static iv3 valueOf(String str) {
        return (iv3) Enum.valueOf(iv3.class, str);
    }

    public static iv3[] values() {
        return (iv3[]) q.clone();
    }
}
