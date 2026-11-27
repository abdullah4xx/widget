package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class tq0 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[fo4.a.values().length];
        try {
            iArr[fo4.a.SESSION_TIME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[fo4.a.TIME_SINCE_LAST_IN_APP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[fo4.b.values().length];
        try {
            iArr2[fo4.b.LESS_THAN.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[fo4.b.LESS_THAN_OR_EQUAL_TO.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[fo4.b.GREATER_THAN.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[fo4.b.GREATER_THAN_OR_EQUAL_TO.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[fo4.b.EQUAL_TO.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[fo4.b.NOT_EQUAL_TO.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        b = iArr2;
    }
}
