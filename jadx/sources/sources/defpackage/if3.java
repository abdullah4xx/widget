package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class if3 {
    public static final if3 n;
    public static final /* synthetic */ if3[] o;

    /* JADX INFO: Fake field, exist only in values array */
    if3 EF0;

    static {
        if3 if3Var = new if3("SRGB", 0);
        if3 if3Var2 = new if3("DISPLAY_P3", 1);
        n = if3Var2;
        o = new if3[]{if3Var, if3Var2};
    }

    public static if3 valueOf(String str) {
        return (if3) Enum.valueOf(if3.class, str);
    }

    public static if3[] values() {
        return (if3[]) o.clone();
    }
}
