package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xz {
    public static final xz n;
    public static final /* synthetic */ xz[] o;

    /* JADX INFO: Fake field, exist only in values array */
    xz EF0;

    static {
        xz xzVar = new xz("NONE", 0);
        xz xzVar2 = new xz("ALL_JSON_OBJECTS", 1);
        xz xzVar3 = new xz("POLYMORPHIC", 2);
        n = xzVar3;
        o = new xz[]{xzVar, xzVar2, xzVar3};
    }

    public static xz valueOf(String str) {
        return (xz) Enum.valueOf(xz.class, str);
    }

    public static xz[] values() {
        return (xz[]) o.clone();
    }
}
