package defpackage;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class lf5 extends zr3 {
    public static final Unsafe c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;

    static {
        Unsafe unsafeD;
        try {
            try {
                unsafeD = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeD = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new tf5());
                } catch (Exception unused2) {
                    unsafeD = D();
                    Unsafe unsafe = unsafeD;
                }
            }
            try {
                e = unsafeD.objectFieldOffset(nf5.class.getDeclaredField("p"));
                d = unsafeD.objectFieldOffset(nf5.class.getDeclaredField("o"));
                f = unsafeD.objectFieldOffset(nf5.class.getDeclaredField("n"));
                g = unsafeD.objectFieldOffset(mf5.class.getDeclaredField("a"));
                h = unsafeD.objectFieldOffset(mf5.class.getDeclaredField("b"));
                c = unsafeD;
            } catch (NoSuchFieldException e2) {
                throw new RuntimeException(e2);
            }
        } catch (Exception e3) {
            tb3.n("Could not initialize intrinsics", e3);
        }
    }

    public static /* synthetic */ Unsafe D() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.zr3
    public final boolean A(wg5 wg5Var, if5 if5Var, if5 if5Var2) {
        return rf5.a(c, wg5Var, d, if5Var, if5Var2);
    }

    @Override // defpackage.zr3
    public final boolean B(nf5 nf5Var, Object obj, Object obj2) {
        return rf5.a(c, nf5Var, f, obj, obj2);
    }

    @Override // defpackage.zr3
    public final boolean C(nf5 nf5Var, mf5 mf5Var, mf5 mf5Var2) {
        return rf5.a(c, nf5Var, e, mf5Var, mf5Var2);
    }

    @Override // defpackage.zr3
    public final if5 w(wg5 wg5Var) {
        if5 if5Var;
        if5 if5Var2 = if5.d;
        do {
            if5Var = wg5Var.o;
            if (if5Var2 == if5Var) {
                break;
            }
        } while (!A(wg5Var, if5Var, if5Var2));
        return if5Var;
    }

    @Override // defpackage.zr3
    public final mf5 x(wg5 wg5Var) {
        mf5 mf5Var;
        mf5 mf5Var2 = mf5.c;
        do {
            mf5Var = wg5Var.p;
            if (mf5Var2 == mf5Var) {
                break;
            }
        } while (!C(wg5Var, mf5Var, mf5Var2));
        return mf5Var;
    }

    @Override // defpackage.zr3
    public final void y(mf5 mf5Var, mf5 mf5Var2) {
        c.putObject(mf5Var, h, mf5Var2);
    }

    @Override // defpackage.zr3
    public final void z(mf5 mf5Var, Thread thread) {
        c.putObject(mf5Var, g, thread);
    }
}
