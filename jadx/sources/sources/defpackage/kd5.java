package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class kd5 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[pd5.values().length];
        a = iArr;
        try {
            iArr[pd5.FOR_IN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[pd5.FOR_IN_CONST.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[pd5.FOR_IN_LET.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[pd5.FOR_LET.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[pd5.FOR_OF.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[pd5.FOR_OF_CONST.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[pd5.FOR_OF_LET.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            a[pd5.WHILE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
    }
}
