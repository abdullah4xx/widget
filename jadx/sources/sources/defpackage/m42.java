package defpackage;

import android.widget.AbsListView;

/* JADX INFO: loaded from: classes.dex */
public final class m42 implements AbsListView.OnScrollListener {
    public final /* synthetic */ o42 a;

    public m42(o42 o42Var) {
        this.a = o42Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        o42 o42Var = this.a;
        l42 l42Var = o42Var.E;
        he heVar = o42Var.M;
        if (i != 1 || heVar.getInputMethodMode() == 2 || heVar.getContentView() == null) {
            return;
        }
        o42Var.I.removeCallbacks(l42Var);
        l42Var.run();
    }
}
