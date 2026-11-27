package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class yo implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ ap o;

    public /* synthetic */ yo(ap apVar, int i) {
        this.n = i;
        this.o = apVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        ap apVar = this.o;
        switch (i) {
            case 0:
                if (apVar.q > 0) {
                    apVar.r = SystemClock.uptimeMillis();
                }
                apVar.setVisibility(0);
                break;
            default:
                ((lp0) apVar.getCurrentDrawable()).d(false, false, true);
                if ((apVar.getProgressDrawable() == null || !apVar.getProgressDrawable().isVisible()) && (apVar.getIndeterminateDrawable() == null || !apVar.getIndeterminateDrawable().isVisible())) {
                    apVar.setVisibility(4);
                }
                apVar.r = -1L;
                break;
        }
    }
}
