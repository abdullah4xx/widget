package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class rt3 implements ya0, fc0 {
    public static final AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(rt3.class, Object.class, "result");
    public static final /* synthetic */ long p = bu3.a.objectFieldOffset(rt3.class.getDeclaredField("result"));
    public final ya0 n;
    private volatile Object result;

    public rt3(ya0 ya0Var, ec0 ec0Var) {
        this.n = ya0Var;
        this.result = ec0Var;
    }

    public final Object a() throws Throwable {
        ec0 ec0Var = ec0.n;
        Object obj = this.result;
        ec0 ec0Var2 = ec0.o;
        if (obj == ec0Var2) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
            while (true) {
                atomicReferenceFieldUpdater.getClass();
                Unsafe unsafe = bu3.a;
                long j = p;
                rt3 rt3Var = this;
                if (unsafe.compareAndSwapObject(rt3Var, j, ec0Var2, ec0Var)) {
                    return ec0Var;
                }
                if (unsafe.getObjectVolatile(rt3Var, j) != ec0Var2) {
                    obj = rt3Var.result;
                    break;
                }
                this = rt3Var;
            }
        }
        if (obj == ec0.p) {
            return ec0Var;
        }
        if (obj instanceof dq3) {
            throw ((dq3) obj).n;
        }
        return obj;
    }

    @Override // defpackage.fc0
    public final fc0 getCallerFrame() {
        ya0 ya0Var = this.n;
        if (ya0Var instanceof fc0) {
            return (fc0) ya0Var;
        }
        return null;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return this.n.getContext();
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        rt3 rt3Var;
        Object obj2;
        Unsafe unsafe;
        long j;
        while (true) {
            Object obj3 = this.result;
            ec0 ec0Var = ec0.o;
            if (obj3 == ec0Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
                while (true) {
                    atomicReferenceFieldUpdater.getClass();
                    Unsafe unsafe2 = bu3.a;
                    long j2 = p;
                    rt3Var = this;
                    obj2 = obj;
                    if (unsafe2.compareAndSwapObject(rt3Var, j2, ec0Var, obj2)) {
                        return;
                    }
                    if (unsafe2.getObjectVolatile(rt3Var, j2) != ec0Var) {
                        break;
                    }
                    this = rt3Var;
                    obj = obj2;
                }
            } else {
                rt3Var = this;
                obj2 = obj;
                ec0 ec0Var2 = ec0.n;
                if (obj3 != ec0Var2) {
                    c.i("Already resumed");
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = o;
                ec0 ec0Var3 = ec0.p;
                do {
                    atomicReferenceFieldUpdater2.getClass();
                    unsafe = bu3.a;
                    j = p;
                    if (unsafe.compareAndSwapObject(rt3Var, j, ec0Var2, ec0Var3)) {
                        rt3Var.n.resumeWith(obj2);
                        return;
                    }
                } while (unsafe.getObjectVolatile(rt3Var, j) == ec0Var2);
            }
            this = rt3Var;
            obj = obj2;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.n;
    }
}
