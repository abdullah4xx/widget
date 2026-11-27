package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class qo3 {
    public final AtomicInteger a;
    public final HashSet b;
    public final PriorityBlockingQueue c;
    public final PriorityBlockingQueue d;
    public final tl0 e;
    public final mn5 f;
    public final op2 g;
    public final sp2[] h;
    public bv i;
    public final ArrayList j;
    public final ArrayList k;

    public qo3(tl0 tl0Var, mn5 mn5Var) {
        op2 op2Var = new op2(new Handler(Looper.getMainLooper()));
        this.a = new AtomicInteger();
        this.b = new HashSet();
        this.c = new PriorityBlockingQueue();
        this.d = new PriorityBlockingQueue();
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.e = tl0Var;
        this.f = mn5Var;
        this.h = new sp2[4];
        this.g = op2Var;
    }

    public final void a(eo3 eo3Var) {
        eo3Var.setRequestQueue(this);
        synchronized (this.b) {
            this.b.add(eo3Var);
        }
        eo3Var.setSequence(this.a.incrementAndGet());
        eo3Var.addMarker("add-to-queue");
        c();
        if (eo3Var.shouldCache()) {
            this.c.add(eo3Var);
        } else {
            this.d.add(eo3Var);
        }
    }

    public final void b(Object obj) {
        if (obj == null) {
            c.j("Cannot cancelAll with a null tag");
            return;
        }
        synchronized (this.b) {
            try {
                for (eo3 eo3Var : this.b) {
                    if (eo3Var.getTag() == obj) {
                        eo3Var.cancel();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        synchronized (this.k) {
            try {
                Iterator it = this.k.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        bv bvVar = this.i;
        if (bvVar != null) {
            bvVar.r = true;
            bvVar.interrupt();
        }
        for (sp2 sp2Var : this.h) {
            if (sp2Var != null) {
                sp2Var.r = true;
                sp2Var.interrupt();
            }
        }
    }
}
