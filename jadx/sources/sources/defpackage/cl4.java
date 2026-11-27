package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class cl4 {
    public static final cl4 n;
    public static final cl4 o;
    public static final /* synthetic */ cl4[] p;

    static {
        cl4 cl4Var = new cl4("On", 0);
        n = cl4Var;
        cl4 cl4Var2 = new cl4("Off", 1);
        o = cl4Var2;
        p = new cl4[]{cl4Var, cl4Var2, new cl4("Indeterminate", 2)};
    }

    public static cl4 valueOf(String str) {
        return (cl4) Enum.valueOf(cl4.class, str);
    }

    public static cl4[] values() {
        return (cl4[]) p.clone();
    }
}
