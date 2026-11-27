package defpackage;

import android.content.res.Resources;
import android.os.Trace;
import android.view.View;
import android.view.Window;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r30 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ r30(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
        this.s = obj5;
    }

    public /* synthetic */ r30(s30 s30Var, AtomicBoolean atomicBoolean, AtomicReference atomicReference, AtomicInteger atomicInteger, s30 s30Var2) {
        this.n = 0;
        this.o = s30Var;
        this.q = atomicBoolean;
        this.r = atomicReference;
        this.s = atomicInteger;
        this.p = s30Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th;
        switch (this.n) {
            case 0:
                s30 s30Var = (s30) this.o;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.q;
                AtomicReference atomicReference = (AtomicReference) this.r;
                AtomicInteger atomicInteger = (AtomicInteger) this.s;
                s30 s30Var2 = (s30) this.p;
                if (!s30Var.b()) {
                    atomicBoolean.set(true);
                    synchronized (s30Var.d) {
                        th = s30Var.b;
                        break;
                    }
                    if (th != null) {
                        while (!atomicReference.compareAndSet(null, th) && atomicReference.get() == null) {
                        }
                    }
                }
                if (atomicInteger.decrementAndGet() == 0) {
                    if (atomicBoolean.get()) {
                        s30Var2.a((Throwable) atomicReference.get());
                        return;
                    } else {
                        s30Var2.e();
                        return;
                    }
                }
                return;
            case 1:
                lr0 lr0Var = (lr0) this.o;
                de4 de4Var = (de4) this.p;
                de4 de4Var2 = (de4) this.q;
                o40 o40Var = (o40) this.r;
                View view = (View) this.s;
                Window window = o40Var.getWindow();
                window.getClass();
                d81 d81Var = de4Var.d;
                Resources resources = view.getResources();
                resources.getClass();
                boolean zBooleanValue = ((Boolean) d81Var.invoke(resources)).booleanValue();
                d81 d81Var2 = de4Var2.d;
                Resources resources2 = view.getResources();
                resources2.getClass();
                lr0Var.a(de4Var, de4Var2, window, view, zBooleanValue, ((Boolean) d81Var2.invoke(resources2)).booleanValue());
                return;
            default:
                x6 x6Var = (x6) this.o;
                String str = (String) this.p;
                b81 b81Var = (b81) this.q;
                lm2 lm2Var = (lm2) this.r;
                aw awVar = (aw) this.s;
                x6Var.getClass();
                boolean zA = ul4.a();
                if (zA) {
                    try {
                        Trace.beginSection(ie2.A(str));
                    } catch (Throwable th2) {
                        if (!zA) {
                            throw th2;
                        }
                        Trace.endSection();
                        throw th2;
                    }
                }
                try {
                    b81Var.invoke();
                    t13 t13Var = vj3.H;
                    lm2Var.h(t13Var);
                    awVar.a(t13Var);
                    break;
                } catch (Throwable th3) {
                    lm2Var.h(new s13(th3));
                    awVar.b(th3);
                    break;
                }
                if (zA) {
                    Trace.endSection();
                    return;
                }
                return;
        }
    }
}
