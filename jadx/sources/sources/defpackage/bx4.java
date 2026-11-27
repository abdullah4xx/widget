package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: loaded from: classes.dex */
public abstract class bx4 extends fb0 {
    public q10 a;
    public int b = 0;

    public bx4() {
    }

    public bx4(int i) {
    }

    @Override // defpackage.fb0
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        x(coordinatorLayout, view, i);
        if (this.a == null) {
            this.a = new q10(view);
        }
        q10 q10Var = this.a;
        View view2 = (View) q10Var.d;
        q10Var.a = view2.getTop();
        q10Var.b = view2.getLeft();
        this.a.a();
        int i2 = this.b;
        if (i2 == 0) {
            return true;
        }
        q10 q10Var2 = this.a;
        if (q10Var2.c != i2) {
            q10Var2.c = i2;
            q10Var2.a();
        }
        this.b = 0;
        return true;
    }

    public final int w() {
        q10 q10Var = this.a;
        if (q10Var != null) {
            return q10Var.c;
        }
        return 0;
    }

    public void x(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.p(i, view);
    }
}
