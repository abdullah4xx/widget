package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u5 implements cu3 {
    public static final u5 n;
    public static final /* synthetic */ u5[] o;

    static {
        u5 u5Var = new u5("INSTANCE", 0);
        n = u5Var;
        o = new u5[]{u5Var};
    }

    public static u5 valueOf(String str) {
        return (u5) Enum.valueOf(u5.class, str);
    }

    public static u5[] values() {
        return (u5[]) o.clone();
    }

    @Override // defpackage.cu3
    public final String a() {
        return "AlwaysOnSampler";
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "AlwaysOnSampler";
    }
}
