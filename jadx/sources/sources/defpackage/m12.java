package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m12 {
    public static final m12 n;
    public static final m12 o;
    public static final /* synthetic */ m12[] p;

    /* JADX INFO: Fake field, exist only in values array */
    m12 EF0;

    static {
        m12 m12Var = new m12("SYNCHRONIZED", 0);
        m12 m12Var2 = new m12("PUBLICATION", 1);
        n = m12Var2;
        m12 m12Var3 = new m12("NONE", 2);
        o = m12Var3;
        p = new m12[]{m12Var, m12Var2, m12Var3};
    }

    public static m12 valueOf(String str) {
        return (m12) Enum.valueOf(m12.class, str);
    }

    public static m12[] values() {
        return (m12[]) p.clone();
    }
}
