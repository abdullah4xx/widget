package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class l40 implements k40, ViewTreeObserver.OnDrawListener, Runnable {
    public final long n = SystemClock.uptimeMillis() + 10000;
    public Runnable o;
    public boolean p;
    public final /* synthetic */ o40 q;

    public l40(o40 o40Var) {
        this.q = o40Var;
    }

    public final void a(View view) {
        if (this.p) {
            return;
        }
        this.p = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        this.o = runnable;
        View decorView = this.q.getWindow().getDecorView();
        decorView.getClass();
        if (!this.p) {
            decorView.postOnAnimation(new g0(11, this));
        } else if (ju1.b(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.o;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.n) {
                this.p = false;
                this.q.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.o = null;
        a81 fullyDrawnReporter = this.q.getFullyDrawnReporter();
        synchronized (fullyDrawnReporter.a) {
            z = fullyDrawnReporter.b;
        }
        if (z) {
            this.p = false;
            this.q.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.q.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
