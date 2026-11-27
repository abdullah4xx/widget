package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d53 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ur1.values().length];
        try {
            iArr[ur1.DIRECT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ur1.INDIRECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
