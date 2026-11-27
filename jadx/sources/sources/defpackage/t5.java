package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t5 implements cu3 {
    public static final t5 n;
    public static final /* synthetic */ t5[] o;

    static {
        t5 t5Var = new t5("INSTANCE", 0);
        n = t5Var;
        o = new t5[]{t5Var};
    }

    public static t5 valueOf(String str) {
        return (t5) Enum.valueOf(t5.class, str);
    }

    public static t5[] values() {
        return (t5[]) o.clone();
    }

    @Override // defpackage.cu3
    public final String a() {
        return "AlwaysOffSampler";
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "AlwaysOffSampler";
    }
}
