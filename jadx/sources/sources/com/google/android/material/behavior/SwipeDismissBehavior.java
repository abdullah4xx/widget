package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.e2;
import defpackage.ex3;
import defpackage.fb0;
import defpackage.fw4;
import defpackage.kw4;
import defpackage.sd4;
import defpackage.tp2;

/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends fb0 {
    public kw4 a;
    public tp2 b;
    public boolean c;
    public boolean d;
    public int e = 2;
    public float f = CropImageView.DEFAULT_ASPECT_RATIO;
    public float g = 0.5f;
    public final sd4 h = new sd4(this);

    @Override // defpackage.fb0
    public boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zN = this.c;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zN = coordinatorLayout.n(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.c = zN;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.c = false;
        }
        if (zN) {
            if (this.a == null) {
                this.a = new kw4(coordinatorLayout.getContext(), coordinatorLayout, this.h);
            }
            if (!this.d && this.a.o(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fb0
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            fw4.d(1048576, view);
            fw4.c(0, view);
            if (w(view)) {
                fw4.e(view, e2.k, null, new ex3(3, this));
            }
        }
        return false;
    }

    @Override // defpackage.fb0
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.a == null) {
            return false;
        }
        if (this.d && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.a.i(motionEvent);
        return true;
    }

    public boolean w(View view) {
        return true;
    }
}
