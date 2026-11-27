package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class at1 {
    public static final at1 n;
    public static final at1 o;
    public static final at1 p;
    public static final at1 q;
    public static final at1 r;
    public static final /* synthetic */ at1[] s;

    static {
        at1 at1Var = new at1("COUNTER", 0);
        n = at1Var;
        at1 at1Var2 = new at1("UP_DOWN_COUNTER", 1);
        o = at1Var2;
        at1 at1Var3 = new at1("HISTOGRAM", 2);
        p = at1Var3;
        at1 at1Var4 = new at1("OBSERVABLE_COUNTER", 3);
        at1 at1Var5 = new at1("OBSERVABLE_UP_DOWN_COUNTER", 4);
        at1 at1Var6 = new at1("OBSERVABLE_GAUGE", 5);
        q = at1Var6;
        at1 at1Var7 = new at1("GAUGE", 6);
        r = at1Var7;
        s = new at1[]{at1Var, at1Var2, at1Var3, at1Var4, at1Var5, at1Var6, at1Var7};
    }

    public static at1 valueOf(String str) {
        return (at1) Enum.valueOf(at1.class, str);
    }

    public static at1[] values() {
        return (at1[]) s.clone();
    }
}
