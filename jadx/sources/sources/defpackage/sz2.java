package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class sz2 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[vr1.values().length];
        try {
            iArr[vr1.NOT_STARTED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[vr1.IN_PROGRESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[vr1.FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
