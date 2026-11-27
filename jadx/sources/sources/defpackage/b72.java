package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class b72 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(b72.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o;
    public static final /* synthetic */ AtomicReferenceFieldUpdater p;
    public static final /* synthetic */ long q;
    public static final /* synthetic */ long r;
    public static final /* synthetic */ long s;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = bu3.a;
        q = unsafe.objectFieldOffset(b72.class.getDeclaredField("_next$volatile"));
        o = AtomicReferenceFieldUpdater.newUpdater(b72.class, Object.class, "_prev$volatile");
        r = unsafe.objectFieldOffset(b72.class.getDeclaredField("_prev$volatile"));
        p = AtomicReferenceFieldUpdater.newUpdater(b72.class, Object.class, "_removedRef$volatile");
        s = unsafe.objectFieldOffset(b72.class.getDeclaredField("_removedRef$volatile"));
    }

    public static b72 i(b72 b72Var) {
        while (b72Var.n()) {
            o.getClass();
            b72Var = (b72) bu3.a.getObjectVolatile(b72Var, r);
        }
        return b72Var;
    }

    public final boolean e(b72 b72Var, int i) {
        b72 b72VarM;
        do {
            b72VarM = m();
            if (b72VarM instanceof e42) {
                return (((e42) b72VarM).t & i) == 0 && b72VarM.e(b72Var, i);
            }
        } while (!b72VarM.f(b72Var, this));
        return true;
    }

    public final boolean f(b72 b72Var, b72 b72Var2) {
        o.getClass();
        Unsafe unsafe = bu3.a;
        unsafe.putObjectVolatile(b72Var, r, this);
        n.getClass();
        long j = q;
        unsafe.putObjectVolatile(b72Var, j, b72Var2);
        while (true) {
            Unsafe unsafe2 = bu3.a;
            b72 b72Var3 = this;
            b72 b72Var4 = b72Var;
            b72 b72Var5 = b72Var2;
            if (unsafe2.compareAndSwapObject(b72Var3, q, b72Var5, b72Var4)) {
                b72Var4.j(b72Var5);
                return true;
            }
            if (unsafe2.getObjectVolatile(b72Var3, j) != b72Var5) {
                return false;
            }
            this = b72Var3;
            b72Var2 = b72Var5;
            b72Var = b72Var4;
        }
    }

    public final void g(uq2 uq2Var) {
        b72 b72Var;
        uq2 uq2Var2;
        o.getClass();
        Unsafe unsafe = bu3.a;
        unsafe.putObjectVolatile(uq2Var, r, this);
        n.getClass();
        long j = q;
        unsafe.putObjectVolatile(uq2Var, j, this);
        while (this.k() == this) {
            while (true) {
                Unsafe unsafe2 = bu3.a;
                b72Var = this;
                uq2Var2 = uq2Var;
                if (unsafe2.compareAndSwapObject(b72Var, q, this, uq2Var2)) {
                    uq2Var2.j(b72Var);
                    return;
                } else {
                    if (unsafe2.getObjectVolatile(b72Var, j) != b72Var) {
                        break;
                    }
                    this = b72Var;
                    uq2Var = uq2Var2;
                }
            }
            this = b72Var;
            uq2Var = uq2Var2;
        }
    }

    public final b72 h() {
        while (true) {
            o.getClass();
            Unsafe unsafe = bu3.a;
            long j = r;
            b72 b72Var = (b72) unsafe.getObjectVolatile(this, j);
            b72 b72Var2 = null;
            b72 b72Var3 = b72Var;
            while (true) {
                n.getClass();
                if (b72Var3 == null) {
                    yv0.a();
                    return null;
                }
                Unsafe unsafe2 = bu3.a;
                long j2 = q;
                Object objectVolatile = unsafe2.getObjectVolatile(b72Var3, j2);
                if (objectVolatile == this) {
                    if (b72Var != b72Var3) {
                        while (true) {
                            Unsafe unsafe3 = bu3.a;
                            b72 b72Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(b72Var4, r, b72Var, b72Var3);
                            b72 b72Var5 = b72Var;
                            this = b72Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != b72Var5) {
                                    break;
                                }
                                this = this;
                                b72Var = b72Var5;
                            }
                        }
                    }
                    return b72Var3;
                }
                b72Var = b72Var;
                this = this;
                if (this.n()) {
                    return null;
                }
                if (!(objectVolatile instanceof sn3)) {
                    objectVolatile.getClass();
                    b72Var2 = b72Var3;
                    b72Var3 = (b72) objectVolatile;
                } else if (b72Var2 != null) {
                    b72 b72Var6 = ((sn3) objectVolatile).a;
                    while (true) {
                        b72 b72Var7 = b72Var3;
                        Unsafe unsafe4 = bu3.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(b72Var2, q, b72Var7, b72Var6);
                        b72Var3 = b72Var7;
                        if (zCompareAndSwapObject2) {
                            b72Var3 = b72Var2;
                            b72Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(b72Var2, j2) != b72Var3) {
                            break;
                        }
                    }
                } else {
                    if (b72Var3 == null) {
                        yv0.a();
                        return null;
                    }
                    b72Var3 = (b72) unsafe2.getObjectVolatile(b72Var3, j);
                }
            }
            this = this;
        }
    }

    public final void j(b72 b72Var) {
        b72 b72Var2;
        while (true) {
            o.getClass();
            if (b72Var == null) {
                yv0.a();
                return;
            }
            Unsafe unsafe = bu3.a;
            long j = r;
            b72 b72Var3 = (b72) unsafe.getObjectVolatile(b72Var, j);
            if (this.k() != b72Var) {
                return;
            }
            while (true) {
                if (b72Var == null) {
                    yv0.a();
                    return;
                }
                Unsafe unsafe2 = bu3.a;
                b72Var2 = this;
                b72 b72Var4 = b72Var;
                if (unsafe2.compareAndSwapObject(b72Var4, r, b72Var3, b72Var2)) {
                    if (b72Var2.n()) {
                        b72Var4.h();
                        return;
                    }
                    return;
                } else {
                    if (b72Var4 == null) {
                        yv0.a();
                        return;
                    }
                    b72Var = b72Var4;
                    if (unsafe2.getObjectVolatile(b72Var4, j) != b72Var3) {
                        break;
                    } else {
                        this = b72Var2;
                    }
                }
            }
            this = b72Var2;
        }
    }

    public final Object k() {
        n.getClass();
        return bu3.a.getObjectVolatile(this, q);
    }

    public final b72 l() {
        Object objK = k();
        sn3 sn3Var = objK instanceof sn3 ? (sn3) objK : null;
        if (sn3Var != null) {
            return sn3Var.a;
        }
        objK.getClass();
        return (b72) objK;
    }

    public final b72 m() {
        b72 b72VarH = h();
        if (b72VarH != null) {
            return b72VarH;
        }
        o.getClass();
        return i((b72) bu3.a.getObjectVolatile(this, r));
    }

    public boolean n() {
        return k() instanceof sn3;
    }

    public final b72 o() {
        b72 b72Var;
        while (true) {
            Object objK = this.k();
            if (objK instanceof sn3) {
                return ((sn3) objK).a;
            }
            if (objK == this) {
                return (b72) objK;
            }
            objK.getClass();
            b72 b72Var2 = (b72) objK;
            sn3 sn3VarP = b72Var2.p();
            while (true) {
                n.getClass();
                Unsafe unsafe = bu3.a;
                long j = q;
                b72Var = this;
                if (unsafe.compareAndSwapObject(b72Var, j, objK, sn3VarP)) {
                    b72Var2.h();
                    return null;
                }
                if (unsafe.getObjectVolatile(b72Var, j) != objK) {
                    break;
                }
                this = b72Var;
            }
            this = b72Var;
        }
    }

    public final sn3 p() {
        p.getClass();
        Unsafe unsafe = bu3.a;
        long j = s;
        sn3 sn3Var = (sn3) unsafe.getObjectVolatile(this, j);
        if (sn3Var != null) {
            return sn3Var;
        }
        sn3 sn3Var2 = new sn3(this);
        unsafe.putObjectVolatile(this, j, sn3Var2);
        return sn3Var2;
    }

    public String toString() {
        return new a72(this, sf0.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + sf0.p(this);
    }
}
