package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class zc5 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[pd5.values().length];
        a = iArr;
        try {
            iArr[pd5.J.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[pd5.GREATER_THAN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[pd5.GREATER_THAN_EQUALS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[pd5.IDENTITY_EQUALS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[pd5.IDENTITY_NOT_EQUALS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[pd5.LESS_THAN.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[pd5.LESS_THAN_EQUALS.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            a[pd5.NOT_EQUALS.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
    }
}
