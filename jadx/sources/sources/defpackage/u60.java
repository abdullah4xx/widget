package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u60 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[dy1.values().length];
        try {
            iArr[dy1.UNKNOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[dy1.NOT_REQUIRED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[dy1.REQUIRED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
