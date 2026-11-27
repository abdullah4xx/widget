package defpackage;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.f;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class m63 extends rl3 {
    public RecyclerView a;
    public final o54 b = new o54(this);
    public z23 c;
    public z23 d;

    public static int c(View view, a33 a33Var) {
        return ((a33Var.c(view) / 2) + a33Var.e(view)) - ((a33Var.l() / 2) + a33Var.k());
    }

    public static View d(f fVar, a33 a33Var) {
        int childCount = fVar.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int iL = (a33Var.l() / 2) + a33Var.k();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = fVar.getChildAt(i2);
            int iAbs = Math.abs(((a33Var.c(childAt) / 2) + a33Var.e(childAt)) - iL);
            if (iAbs < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }

    public final void a(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.a;
        if (recyclerView2 == recyclerView) {
            return;
        }
        o54 o54Var = this.b;
        if (recyclerView2 != null) {
            ArrayList arrayList = recyclerView2.w0;
            if (arrayList != null) {
                arrayList.remove(o54Var);
            }
            this.a.setOnFlingListener(null);
        }
        this.a = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                c.i("An instance of OnFlingListener already set.");
                return;
            }
            this.a.k(o54Var);
            this.a.setOnFlingListener(this);
            new Scroller(this.a.getContext(), new DecelerateInterpolator());
            h();
        }
    }

    public final int[] b(f fVar, View view) {
        int[] iArr = new int[2];
        if (fVar.canScrollHorizontally()) {
            iArr[0] = c(view, f(fVar));
        } else {
            iArr[0] = 0;
        }
        if (fVar.canScrollVertically()) {
            iArr[1] = c(view, g(fVar));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    public View e(f fVar) {
        if (fVar.canScrollVertically()) {
            return d(fVar, g(fVar));
        }
        if (fVar.canScrollHorizontally()) {
            return d(fVar, f(fVar));
        }
        return null;
    }

    public final a33 f(f fVar) {
        z23 z23Var = this.d;
        if (z23Var == null || z23Var.a != fVar) {
            this.d = new z23(fVar, 0);
        }
        return this.d;
    }

    public final a33 g(f fVar) {
        z23 z23Var = this.c;
        if (z23Var == null || z23Var.a != fVar) {
            this.c = new z23(fVar, 1);
        }
        return this.c;
    }

    public final void h() {
        f layoutManager;
        View viewE;
        RecyclerView recyclerView = this.a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewE = e(layoutManager)) == null) {
            return;
        }
        int[] iArrB = b(layoutManager, viewE);
        int i = iArrB[0];
        if (i == 0 && iArrB[1] == 0) {
            return;
        }
        this.a.l0(i, iArrB[1], false);
    }
}
