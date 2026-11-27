package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m7 {
    public static final m7 n;
    public static final m7 o;
    public static final /* synthetic */ m7[] p;

    static {
        m7 m7Var = new m7("SHOW_ORIGINAL", 0);
        n = m7Var;
        m7 m7Var2 = new m7("SHOW_TRANSLATED", 1);
        o = m7Var2;
        p = new m7[]{m7Var, m7Var2};
    }

    public static m7 valueOf(String str) {
        return (m7) Enum.valueOf(m7.class, str);
    }

    public static m7[] values() {
        return (m7[]) p.clone();
    }
}
