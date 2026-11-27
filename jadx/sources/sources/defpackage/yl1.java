package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class yl1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[yp2.a.values().length];
        try {
            iArr[yp2.a.RETRYABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[yp2.a.INVALID.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[yp2.a.CONFLICT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[yp2.a.UNAUTHORIZED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[yp2.a.MISSING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
