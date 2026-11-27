package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class po4 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[fo4.b.values().length];
        try {
            iArr[fo4.b.EQUAL_TO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[fo4.b.NOT_EQUAL_TO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[fo4.b.EXISTS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[fo4.b.CONTAINS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[fo4.b.NOT_EXISTS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[fo4.b.LESS_THAN.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[fo4.b.GREATER_THAN.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[fo4.b.LESS_THAN_OR_EQUAL_TO.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[fo4.b.GREATER_THAN_OR_EQUAL_TO.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
