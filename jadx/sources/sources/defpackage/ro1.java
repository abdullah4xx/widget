package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ro1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[r05.c.values().length];
        try {
            iArr[r05.c.TOP_BANNER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[r05.c.BOTTOM_BANNER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[r05.c.CENTER_MODAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[r05.c.FULL_SCREEN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
