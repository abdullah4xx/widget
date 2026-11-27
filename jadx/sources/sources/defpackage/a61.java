package defpackage;

import androidx.fragment.app.m;

/* JADX INFO: loaded from: classes.dex */
public final class a61 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ m o;

    public /* synthetic */ a61(m mVar, int i) {
        this.n = i;
        this.o = mVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        m mVar = this.o;
        switch (i) {
            case 0:
                mVar.startPostponedEnterTransition();
                break;
            default:
                mVar.callStartTransitionListener(false);
                break;
        }
    }
}
