package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class gb4 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[zb4.values().length];
        try {
            iArr[zb4.SMS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[zb4.EMAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[zb4.PUSH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
