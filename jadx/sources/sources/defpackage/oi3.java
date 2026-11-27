package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class oi3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[nh1.values().length];
        try {
            iArr[nh1.MISSING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[nh1.OUTDATED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
