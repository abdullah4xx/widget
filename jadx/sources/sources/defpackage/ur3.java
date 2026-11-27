package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ur3 {
    public static final ur3 n;
    public static final ur3 o;
    public static final ur3 p;
    public static final /* synthetic */ ur3[] q;

    static {
        ur3 ur3Var = new ur3("AUTOMATIC", 0);
        n = ur3Var;
        ur3 ur3Var2 = new ur3("TRUNCATE", 1);
        o = ur3Var2;
        ur3 ur3Var3 = new ur3("WRITE_AHEAD_LOGGING", 2);
        p = ur3Var3;
        q = new ur3[]{ur3Var, ur3Var2, ur3Var3};
    }

    public static ur3 valueOf(String str) {
        return (ur3) Enum.valueOf(ur3.class, str);
    }

    public static ur3[] values() {
        return (ur3[]) q.clone();
    }
}
