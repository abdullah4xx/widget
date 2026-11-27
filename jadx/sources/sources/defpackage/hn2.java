package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hn2 {
    public static final hn2 n;
    public static final hn2 o;
    public static final /* synthetic */ hn2[] p;

    static {
        hn2 hn2Var = new hn2("Default", 0);
        n = hn2Var;
        hn2 hn2Var2 = new hn2("UserInput", 1);
        o = hn2Var2;
        p = new hn2[]{hn2Var, hn2Var2, new hn2("PreventUserInput", 2)};
    }

    public static hn2 valueOf(String str) {
        return (hn2) Enum.valueOf(hn2.class, str);
    }

    public static hn2[] values() {
        return (hn2[]) p.clone();
    }
}
