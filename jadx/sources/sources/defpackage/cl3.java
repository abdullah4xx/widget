package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;

/* JADX INFO: loaded from: classes.dex */
public final class cl3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ RecyclerView o;

    public /* synthetic */ cl3(RecyclerView recyclerView, int i) {
        this.n = i;
        this.o = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        RecyclerView recyclerView = this.o;
        switch (i) {
            case 0:
                if (recyclerView.H && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.F) {
                        recyclerView.requestLayout();
                    } else if (!recyclerView.K) {
                        recyclerView.q();
                    } else {
                        recyclerView.J = true;
                    }
                    break;
                }
                break;
            default:
                e eVar = recyclerView.c0;
                if (eVar != null) {
                    eVar.runPendingAnimations();
                }
                recyclerView.A0 = false;
                break;
        }
    }
}
