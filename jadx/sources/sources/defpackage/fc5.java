package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class fc5 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[pd5.values().length];
        a = iArr;
        try {
            iArr[pd5.BITWISE_AND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[pd5.BITWISE_LEFT_SHIFT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[pd5.BITWISE_NOT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[pd5.BITWISE_OR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[pd5.BITWISE_RIGHT_SHIFT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[pd5.BITWISE_UNSIGNED_RIGHT_SHIFT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[pd5.BITWISE_XOR.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
