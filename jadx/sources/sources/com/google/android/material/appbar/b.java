package com.google.android.material.appbar;

import android.os.Bundle;
import android.view.View;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.e2;
import defpackage.j2;
import defpackage.v1;
import defpackage.wc;

/* JADX INFO: loaded from: classes.dex */
public final class b extends v1 {
    public final /* synthetic */ AppBarLayout q;
    public final /* synthetic */ CoordinatorLayout r;
    public final /* synthetic */ AppBarLayout.BaseBehavior s;

    public b(CoordinatorLayout coordinatorLayout, AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout) {
        this.s = baseBehavior;
        this.q = appBarLayout;
        this.r = coordinatorLayout;
    }

    @Override // defpackage.v1
    public final void d(View view, j2 j2Var) {
        this.n.onInitializeAccessibilityNodeInfo(view, j2Var.a);
        j2Var.j(ScrollView.class.getName());
        AppBarLayout appBarLayout = this.q;
        if (appBarLayout.getTotalScrollRange() == 0) {
            return;
        }
        CoordinatorLayout coordinatorLayout = this.r;
        AppBarLayout.BaseBehavior baseBehavior = this.s;
        View viewB = AppBarLayout.BaseBehavior.B(baseBehavior, coordinatorLayout);
        if (viewB == null) {
            return;
        }
        int childCount = appBarLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (((wc) appBarLayout.getChildAt(i).getLayoutParams()).a != 0) {
                if (baseBehavior.y() != (-appBarLayout.getTotalScrollRange())) {
                    j2Var.b(e2.h);
                    j2Var.n(true);
                }
                if (baseBehavior.y() != 0) {
                    if (!viewB.canScrollVertically(-1)) {
                        j2Var.b(e2.i);
                        j2Var.n(true);
                        return;
                    } else {
                        if ((-appBarLayout.getDownNestedPreScrollRange()) != 0) {
                            j2Var.b(e2.i);
                            j2Var.n(true);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
    }

    @Override // defpackage.v1
    public final boolean g(View view, int i, Bundle bundle) {
        AppBarLayout appBarLayout = this.q;
        if (i == 4096) {
            appBarLayout.setExpanded(false);
            return true;
        }
        if (i != 8192) {
            return super.g(view, i, bundle);
        }
        AppBarLayout.BaseBehavior baseBehavior = this.s;
        if (baseBehavior.y() != 0) {
            CoordinatorLayout coordinatorLayout = this.r;
            View viewB = AppBarLayout.BaseBehavior.B(baseBehavior, coordinatorLayout);
            if (!viewB.canScrollVertically(-1)) {
                appBarLayout.setExpanded(true);
                return true;
            }
            int i2 = -appBarLayout.getDownNestedPreScrollRange();
            if (i2 != 0) {
                baseBehavior.E(coordinatorLayout, this.q, viewB, i2, new int[]{0, 0});
                return true;
            }
        }
        return false;
    }
}
