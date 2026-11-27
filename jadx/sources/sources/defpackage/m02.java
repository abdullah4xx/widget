package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m02 {
    public static final m02 n;
    public static final m02 o;
    public static final /* synthetic */ m02[] p;

    static {
        m02 m02Var = new m02("Ltr", 0);
        n = m02Var;
        m02 m02Var2 = new m02("Rtl", 1);
        o = m02Var2;
        p = new m02[]{m02Var, m02Var2};
    }

    public static m02 valueOf(String str) {
        return (m02) Enum.valueOf(m02.class, str);
    }

    public static m02[] values() {
        return (m02[]) p.clone();
    }
}
