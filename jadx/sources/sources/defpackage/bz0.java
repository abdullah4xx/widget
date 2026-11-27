package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class bz0 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[qy0.values().length];
        try {
            iArr[qy0.IMMEDIATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[qy0.APP_STARTUP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[ry0.values().length];
        try {
            iArr2[ry0.SDK_IDENTITY_VERIFICATION.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        b = iArr2;
    }
}
