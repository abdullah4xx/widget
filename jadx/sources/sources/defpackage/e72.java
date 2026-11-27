package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class e72 {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(e72.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long h = bu3.a.objectFieldOffset(e72.class.getDeclaredField("_next$volatile"));
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(e72.class, "_state$volatile");
    public static final ew1 g = new ew1("REMOVE_FROZEN", 1);

    public e72(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            c.i("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        c.i("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                e72 e72Var = this;
                if (f.compareAndSet(e72Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    e72 e72VarD = e72Var;
                    while ((atomicLongFieldUpdater.get(e72VarD) & 1152921504606846976L) != 0) {
                        e72VarD = e72VarD.d();
                        AtomicReferenceArray atomicReferenceArray2 = e72VarD.d;
                        int i4 = e72VarD.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof d72) && ((d72) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            e72VarD = null;
                        }
                        if (e72VarD == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = e72Var;
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final e72 b(long j) {
        e72 e72Var;
        while (true) {
            e.getClass();
            Unsafe unsafe = bu3.a;
            long j2 = h;
            e72 e72Var2 = (e72) unsafe.getObjectVolatile(this, j2);
            if (e72Var2 != null) {
                return e72Var2;
            }
            e72 e72Var3 = new e72(this.a * 2, this.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object d72Var = this.d.get(i4);
                if (d72Var == null) {
                    d72Var = new d72(i);
                }
                e72Var3.d.set(e72Var3.c & i, d72Var);
                i++;
            }
            f.set(e72Var3, (-1152921504606846977L) & j);
            while (true) {
                Unsafe unsafe2 = bu3.a;
                e72Var = this;
                if (unsafe2.compareAndSwapObject(e72Var, h, (Object) null, e72Var3) || unsafe2.getObjectVolatile(e72Var, j2) != null) {
                    break;
                }
                this = e72Var;
            }
            this = e72Var;
        }
    }

    public final boolean c() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            e72 e72Var = this;
            if (atomicLongFieldUpdater.compareAndSet(e72Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = e72Var;
        }
    }

    public final e72 d() {
        long j;
        e72 e72Var;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                e72Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            e72Var = this;
            if (atomicLongFieldUpdater.compareAndSet(e72Var, j, j2)) {
                j = j2;
                break;
            }
            this = e72Var;
        }
        return e72Var.b(j);
    }

    public final Object e() {
        e72 e72VarD = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(e72VarD);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = e72VarD.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = e72VarD.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = e72VarD.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof d72)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f.compareAndSet(e72VarD, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    e72VarD = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(e72VarD);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                e72VarD = e72VarD.d();
                            } else {
                                e72 e72Var = e72VarD;
                                if (f.compareAndSet(e72Var, j3, (j3 & (-1073741824)) | j2)) {
                                    e72Var.d.set(i4 & e72Var.c, null);
                                    e72VarD = null;
                                } else {
                                    e72VarD = e72Var;
                                }
                            }
                            if (e72VarD == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
