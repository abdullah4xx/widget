package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jh3 {
    public static final jh3 n;
    public static final /* synthetic */ jh3[] o;

    static {
        jh3 jh3Var = new jh3("DEFAULT", 0);
        n = jh3Var;
        o = new jh3[]{jh3Var, new jh3("SIGNED", 1), new jh3("FIXED", 2)};
    }

    public static jh3 valueOf(String str) {
        return (jh3) Enum.valueOf(jh3.class, str);
    }

    public static jh3[] values() {
        return (jh3[]) o.clone();
    }
}
