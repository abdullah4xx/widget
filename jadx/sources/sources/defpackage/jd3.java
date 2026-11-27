package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jd3 {
    public static final jd3 n;
    public static final jd3 o;
    public static final jd3 p;
    public static final jd3 q;
    public static final jd3 r;
    public static final /* synthetic */ jd3[] s;

    static {
        jd3 jd3Var = new jd3("None", 0);
        n = jd3Var;
        jd3 jd3Var2 = new jd3("Ambiguous", 1);
        o = jd3Var2;
        jd3 jd3Var3 = new jd3("DeepPress", 2);
        p = jd3Var3;
        jd3 jd3Var4 = new jd3("Pinch", 3);
        q = jd3Var4;
        jd3 jd3Var5 = new jd3("Pan", 4);
        r = jd3Var5;
        s = new jd3[]{jd3Var, jd3Var2, jd3Var3, jd3Var4, jd3Var5};
    }

    public static jd3 valueOf(String str) {
        return (jd3) Enum.valueOf(jd3.class, str);
    }

    public static jd3[] values() {
        return (jd3[]) s.clone();
    }
}
