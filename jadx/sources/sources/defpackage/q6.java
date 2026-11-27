package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q6 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ z6 o;

    public /* synthetic */ q6(z6 z6Var, int i) {
        this.n = i;
        this.o = z6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        z6 z6Var = this.o;
        switch (i) {
            case 0:
                pi piVar = z6Var.v;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!piVar.isEmpty()) {
                    try {
                        ((b81) piVar.removeLast()).invoke();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            case 1:
                z6Var.I0 = false;
                MotionEvent motionEvent = z6Var.y0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    z6Var.B(motionEvent);
                    return;
                } else {
                    c.i("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            default:
                z6.h(z6Var.getRoot());
                return;
        }
    }
}
