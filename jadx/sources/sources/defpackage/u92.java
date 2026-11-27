package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u92 {
    public static final u92 n;
    public static final u92 o;
    public static final u92 p;
    public static final u92 q;
    public static final u92 r;
    public static final u92 s;
    public static final /* synthetic */ u92[] t;

    static {
        u92 u92Var = new u92("SET_ANIMATION", 0);
        n = u92Var;
        u92 u92Var2 = new u92("SET_PROGRESS", 1);
        o = u92Var2;
        u92 u92Var3 = new u92("SET_REPEAT_MODE", 2);
        p = u92Var3;
        u92 u92Var4 = new u92("SET_REPEAT_COUNT", 3);
        q = u92Var4;
        u92 u92Var5 = new u92("SET_IMAGE_ASSETS", 4);
        r = u92Var5;
        u92 u92Var6 = new u92("PLAY_OPTION", 5);
        s = u92Var6;
        t = new u92[]{u92Var, u92Var2, u92Var3, u92Var4, u92Var5, u92Var6};
    }

    public static u92 valueOf(String str) {
        return (u92) Enum.valueOf(u92.class, str);
    }

    public static u92[] values() {
        return (u92[]) t.clone();
    }
}
