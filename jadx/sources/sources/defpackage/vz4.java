package defpackage;

import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class vz4 extends wz4 {
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Illegal instructions before constructor call */
    public vz4() {
        boolean z;
        ClassLoader classLoader = uz4.class.getClassLoader();
        if (classLoader != null) {
            z = false;
            try {
                if (classLoader == ClassLoader.getSystemClassLoader() || classLoader == ClassLoader.getSystemClassLoader().getParent()) {
                    z = true;
                }
            } catch (Throwable unused) {
            }
        } else {
            z = true;
        }
        super(z, new ConcurrentHashMap());
    }

    @Override // defpackage.wz4
    public final Object b(Object obj) {
        while (true) {
            Reference referencePoll = poll();
            if (referencePoll == null) {
                return super.b(obj);
            }
            this.n.remove(referencePoll);
        }
    }

    @Override // defpackage.wz4
    public final uz4 c(Object obj) {
        uz4 uz4Var = this.o ? (uz4) wz4.p.get() : new uz4();
        uz4Var.a = obj;
        uz4Var.b = System.identityHashCode(obj);
        return uz4Var;
    }

    @Override // defpackage.wz4
    public final Object d(Object obj, Object obj2) {
        while (true) {
            Reference referencePoll = poll();
            if (referencePoll == null) {
                return super.d(obj, obj2);
            }
            this.n.remove(referencePoll);
        }
    }

    @Override // defpackage.wz4
    public final void e(Object obj) {
        uz4 uz4Var = (uz4) obj;
        uz4Var.a = null;
        uz4Var.b = 0;
    }

    @Override // defpackage.wz4, java.lang.Iterable
    public final Iterator iterator() {
        while (true) {
            Reference referencePoll = poll();
            if (referencePoll == null) {
                return super.iterator();
            }
            this.n.remove(referencePoll);
        }
    }
}
