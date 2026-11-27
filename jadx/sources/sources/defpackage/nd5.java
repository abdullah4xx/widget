package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class nd5 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[pd5.values().length];
        a = iArr;
        try {
            iArr[pd5.ADD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[pd5.DIVIDE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[pd5.MODULUS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[pd5.MULTIPLY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[pd5.NEGATE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[pd5.POST_DECREMENT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[pd5.POST_INCREMENT.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            a[pd5.PRE_DECREMENT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            a[pd5.PRE_INCREMENT.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            a[pd5.SUBTRACT.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
    }
}
