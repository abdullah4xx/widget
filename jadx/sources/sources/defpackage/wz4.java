package defpackage;

import java.lang.ref.ReferenceQueue;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public abstract class wz4 extends ReferenceQueue implements Runnable, Iterable {
    public static final b9 p = new b9(6);
    public final ConcurrentHashMap n;
    public final boolean o;

    static {
        new AtomicLong();
    }

    public wz4(boolean z, ConcurrentHashMap concurrentHashMap) {
        this.n = concurrentHashMap;
        this.o = z;
    }

    public Object b(Object obj) {
        obj.getClass();
        uz4 uz4VarC = c(obj);
        try {
            Object obj2 = this.n.get(uz4VarC);
            e(uz4VarC);
            if (obj2 == null) {
                return null;
            }
            return obj2;
        } catch (Throwable th) {
            e(uz4VarC);
            throw th;
        }
    }

    public uz4 c(Object obj) {
        uz4 uz4Var = this.o ? (uz4) p.get() : new uz4();
        uz4Var.a = obj;
        uz4Var.b = System.identityHashCode(obj);
        return uz4Var;
    }

    public Object d(Object obj, Object obj2) {
        if (obj == null) {
            throw null;
        }
        return this.n.put(new r1(obj, this), obj2);
    }

    public void e(Object obj) {
        uz4 uz4Var = (uz4) obj;
        uz4Var.a = null;
        uz4Var.b = 0;
    }

    public Iterator iterator() {
        return new p1(this, this.n.entrySet().iterator());
    }

    @Override // java.lang.Runnable
    public void run() {
        while (!Thread.interrupted()) {
            try {
                this.n.remove(remove());
            } catch (InterruptedException unused) {
                return;
            }
        }
    }

    public final String toString() {
        return this.n.toString();
    }
}
