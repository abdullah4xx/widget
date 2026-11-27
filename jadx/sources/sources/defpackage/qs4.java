package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class qs4 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[yp2.a.values().length];
        try {
            iArr[yp2.a.RETRYABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[yp2.a.UNAUTHORIZED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[yp2.a.MISSING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
