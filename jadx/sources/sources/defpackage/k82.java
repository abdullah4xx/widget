package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class k82 {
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
        a = iArr;
    }
}
