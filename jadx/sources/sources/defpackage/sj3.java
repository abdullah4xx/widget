package defpackage;

import java.util.Random;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sj3 {
    public static final sj3 n;
    public static final /* synthetic */ sj3[] o;

    static {
        sj3 sj3Var = new sj3("INSTANCE", 0);
        n = sj3Var;
        o = new sj3[]{sj3Var};
        if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
            Random random = h8.n;
        }
    }

    public static sj3 valueOf(String str) {
        return (sj3) Enum.valueOf(sj3.class, str);
    }

    public static sj3[] values() {
        return (sj3[]) o.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "RandomIdGenerator{}";
    }
}
