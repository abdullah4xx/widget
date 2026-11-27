package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uo3 {
    public static final uo3 n;
    public static final uo3 o;
    public static final /* synthetic */ uo3[] p;

    static {
        uo3 uo3Var = new uo3("Ltr", 0);
        n = uo3Var;
        uo3 uo3Var2 = new uo3("Rtl", 1);
        o = uo3Var2;
        p = new uo3[]{uo3Var, uo3Var2};
    }

    public static uo3 valueOf(String str) {
        return (uo3) Enum.valueOf(uo3.class, str);
    }

    public static uo3[] values() {
        return (uo3[]) p.clone();
    }
}
