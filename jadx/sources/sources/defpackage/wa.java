package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wa {
    public static final wa n;
    public static final wa o;
    public static final /* synthetic */ wa[] p;

    static {
        wa waVar = new wa("BoundReached", 0);
        n = waVar;
        wa waVar2 = new wa("Finished", 1);
        o = waVar2;
        p = new wa[]{waVar, waVar2};
    }

    public static wa valueOf(String str) {
        return (wa) Enum.valueOf(wa.class, str);
    }

    public static wa[] values() {
        return (wa[]) p.clone();
    }
}
