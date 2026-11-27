package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class co3 {
    public static final co3 n;
    public static final /* synthetic */ co3[] o;

    /* JADX INFO: Fake field, exist only in values array */
    co3 EF0;

    static {
        co3 co3Var = new co3("LOW", 0);
        co3 co3Var2 = new co3("NORMAL", 1);
        n = co3Var2;
        o = new co3[]{co3Var, co3Var2, new co3("HIGH", 2), new co3("IMMEDIATE", 3)};
    }

    public static co3 valueOf(String str) {
        return (co3) Enum.valueOf(co3.class, str);
    }

    public static co3[] values() {
        return (co3[]) o.clone();
    }
}
