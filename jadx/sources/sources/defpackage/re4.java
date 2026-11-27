package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class re4 implements View.OnLayoutChangeListener {
    public final /* synthetic */ View n;
    public final /* synthetic */ se4 o;

    public re4(se4 se4Var, View view) {
        this.o = se4Var;
        this.n = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = this.n;
        if (view2.getVisibility() == 0) {
            this.o.c(view2);
        }
    }
}
