package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ru1 {
    public static final ru1 n;
    public static final ru1 o;
    public static final ru1 p;
    public static final ru1 q;
    public static final /* synthetic */ ru1[] r;

    static {
        ru1 ru1Var = new ru1("IGNORED", 0);
        n = ru1Var;
        ru1 ru1Var2 = new ru1("SCHEDULED", 1);
        o = ru1Var2;
        ru1 ru1Var3 = new ru1("DEFERRED", 2);
        p = ru1Var3;
        ru1 ru1Var4 = new ru1("IMMINENT", 3);
        q = ru1Var4;
        r = new ru1[]{ru1Var, ru1Var2, ru1Var3, ru1Var4};
    }

    public static ru1 valueOf(String str) {
        return (ru1) Enum.valueOf(ru1.class, str);
    }

    public static ru1[] values() {
        return (ru1[]) r.clone();
    }
}
