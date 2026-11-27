package defpackage;

import androidx.appcompat.widget.SearchView;

/* JADX INFO: loaded from: classes.dex */
public final class xx3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ SearchView o;

    public /* synthetic */ xx3(SearchView searchView, int i) {
        this.n = i;
        this.o = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        SearchView searchView = this.o;
        switch (i) {
            case 0:
                searchView.r();
                break;
            default:
                uc0 uc0Var = searchView.f0;
                if (uc0Var instanceof cc4) {
                    uc0Var.b(null);
                }
                break;
        }
    }
}
