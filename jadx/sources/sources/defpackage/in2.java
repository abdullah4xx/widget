package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class in2 {
    public static final in2 n;
    public static final /* synthetic */ in2[] o;

    static {
        in2 in2Var = new in2("Default", 0);
        n = in2Var;
        o = new in2[]{in2Var, new in2("UserInput", 1), new in2("PreventUserInput", 2)};
    }

    public static in2 valueOf(String str) {
        return (in2) Enum.valueOf(in2.class, str);
    }

    public static in2[] values() {
        return (in2[]) o.clone();
    }
}
