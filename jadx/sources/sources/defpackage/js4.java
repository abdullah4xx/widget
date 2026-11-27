package defpackage;

import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public abstract class js4 {
    public static final long a;
    public static final long b;
    public static final int c;
    public static final boolean d;

    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    static {
        long jE;
        long jE2;
        if (hs4.a) {
            try {
                Field declaredField = String.class.getDeclaredField("value");
                if (declaredField.getType() != byte[].class) {
                    jE = -1;
                } else {
                    jE = hs4.e(declaredField);
                }
            } catch (Exception unused) {
            }
        } else {
            jE = -1;
        }
        a = jE;
        if (hs4.a) {
            try {
                Field declaredField2 = String.class.getDeclaredField("coder");
                if (declaredField2.getType() != Byte.TYPE) {
                    jE2 = -1;
                } else {
                    jE2 = hs4.e(declaredField2);
                }
            } catch (Exception unused2) {
            }
        } else {
            jE2 = -1;
        }
        b = jE2;
        c = hs4.a ? hs4.a() : -1;
        d = (jE == -1 || jE2 == -1) ? false : true;
    }
}
