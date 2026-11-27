package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ub {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[rr.values().length];
        try {
            iArr[rr.FROZEN_PROCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[rr.RESPONSIVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[rr.FOREGROUND_ANR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[rr.BACKGROUND_WARNING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
