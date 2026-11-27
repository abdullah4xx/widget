package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lk3 {
    public static final lk3 n;
    public static final lk3 o;
    public static final lk3 p;
    public static final lk3 q;
    public static final lk3 r;
    public static final lk3 s;
    public static final /* synthetic */ lk3[] t;

    static {
        lk3 lk3Var = new lk3("ShutDown", 0);
        n = lk3Var;
        lk3 lk3Var2 = new lk3("ShuttingDown", 1);
        o = lk3Var2;
        lk3 lk3Var3 = new lk3("Inactive", 2);
        p = lk3Var3;
        lk3 lk3Var4 = new lk3("InactivePendingWork", 3);
        q = lk3Var4;
        lk3 lk3Var5 = new lk3("Idle", 4);
        r = lk3Var5;
        lk3 lk3Var6 = new lk3("PendingWork", 5);
        s = lk3Var6;
        t = new lk3[]{lk3Var, lk3Var2, lk3Var3, lk3Var4, lk3Var5, lk3Var6};
    }

    public static lk3 valueOf(String str) {
        return (lk3) Enum.valueOf(lk3.class, str);
    }

    public static lk3[] values() {
        return (lk3[]) t.clone();
    }
}
