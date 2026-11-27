package defpackage;

import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public abstract class hs4 {
    public static final boolean a;

    static {
        double d;
        String property = System.getProperty("java.specification.version");
        if (property != null) {
            try {
                d = Double.parseDouble(property);
            } catch (NumberFormatException unused) {
                d = -1.0d;
            }
        } else {
            d = -1.0d;
        }
        boolean z = false;
        if (Boolean.parseBoolean(ju1.q("otel.java.experimental.exporter.unsafe.enabled", (d == -1.0d || d > 22.0d) ? "false" : "true"))) {
            try {
                Class.forName("sun.misc.Unsafe", false, hs4.class.getClassLoader());
                if (gs4.a != null) {
                    z = true;
                }
            } catch (ClassNotFoundException unused2) {
            }
        }
        a = z;
    }

    public static int a() {
        return gs4.a.arrayBaseOffset(byte[].class);
    }

    public static byte b(long j, String str) {
        return gs4.a.getByte(str, j);
    }

    public static long c(long j, Object obj) {
        return gs4.a.getLong(obj, j);
    }

    public static Object d(long j, String str) {
        return gs4.a.getObject(str, j);
    }

    public static long e(Field field) {
        return gs4.a.objectFieldOffset(field);
    }
}
