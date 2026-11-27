package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class fy2 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[b22.values().length];
        try {
            iArr[b22.ON_START.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[b22.ON_STOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[b22.ON_DESTROY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
