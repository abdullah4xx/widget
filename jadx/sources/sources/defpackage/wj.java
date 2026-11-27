package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wj {
    public static final wj n;
    public static final wj o;
    public static final /* synthetic */ wj[] p;

    static {
        wj wjVar = new wj("AUTOMATIC", 0);
        n = wjVar;
        wj wjVar2 = new wj("ENABLED", 1);
        o = wjVar2;
        p = new wj[]{wjVar, wjVar2, new wj("DISABLED", 2)};
    }

    public static wj valueOf(String str) {
        return (wj) Enum.valueOf(wj.class, str);
    }

    public static wj[] values() {
        return (wj[]) p.clone();
    }
}
