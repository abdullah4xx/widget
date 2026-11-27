package defpackage;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class mt5 {
    public static final Unsafe a;
    public static final Class b;
    public static final kt5 c;
    public static final boolean d;
    public static final boolean e;
    public static final long f;
    public static final boolean g;

    /* JADX WARN: Code duplicated, block: B:11:0x003f  */
    /* JADX WARN: Code duplicated, block: B:8:0x002a  */
    static {
        jt5 jt5Var;
        Unsafe unsafe;
        boolean z;
        Unsafe unsafe2;
        boolean z2;
        kt5 kt5Var;
        Unsafe unsafeE = e();
        a = unsafeE;
        b = yo5.a;
        Class cls = Long.TYPE;
        boolean zI = i(cls);
        Class cls2 = Integer.TYPE;
        boolean zI2 = i(cls2);
        if (unsafeE == null) {
            jt5Var = null;
        } else if (zI) {
            jt5Var = new jt5(unsafeE, 1);
        } else if (zI2) {
            jt5Var = new jt5(unsafeE, 0);
        } else {
            jt5Var = null;
        }
        c = jt5Var;
        if (jt5Var == null || (unsafe = jt5Var.a) == null) {
            z = false;
        } else {
            try {
                Class<?> cls3 = unsafe.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                if (k() == null) {
                    z = false;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                Logger.getLogger(mt5.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(String.valueOf(th)));
            }
        }
        d = z;
        kt5 kt5Var2 = c;
        if (kt5Var2 == null || (unsafe2 = kt5Var2.a) == null) {
            z2 = false;
        } else {
            try {
                Class<?> cls4 = unsafe2.getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z2 = true;
            } catch (Throwable th2) {
                Logger.getLogger(mt5.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(String.valueOf(th2)));
                z2 = false;
            }
        }
        e = z2;
        f = d(byte[].class);
        d(boolean[].class);
        f(boolean[].class);
        d(int[].class);
        f(int[].class);
        d(long[].class);
        f(long[].class);
        d(float[].class);
        f(float[].class);
        d(double[].class);
        f(double[].class);
        d(Object[].class);
        f(Object[].class);
        Field fieldK = k();
        if (fieldK != null && (kt5Var = c) != null) {
            kt5Var.a.objectFieldOffset(fieldK);
        }
        g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static Object a(Class cls) {
        try {
            return a.allocateInstance(cls);
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static void b(long j, Object obj, Object obj2) {
        c.a.putObject(obj, j, obj2);
    }

    public static void c(Object obj, long j, int i) {
        c.e(obj, j, i);
    }

    public static int d(Class cls) {
        if (e) {
            return c.a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static Unsafe e() {
        try {
            return (Unsafe) AccessController.doPrivileged(new nt5());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void f(Class cls) {
        if (e) {
            c.a.arrayIndexScale(cls);
        }
    }

    public static void g(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int iJ = c.j(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        c(obj, j2, ((255 & b2) << i) | (iJ & (~(255 << i))));
    }

    public static void h(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        c(obj, j2, ((255 & b2) << i) | (c.j(j2, obj) & (~(255 << i))));
    }

    public static boolean i(Class cls) {
        try {
            Class cls2 = b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static Object j(long j, Object obj) {
        return c.a.getObject(obj, j);
    }

    public static Field k() {
        Field declaredField;
        Field declaredField2;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }
}
