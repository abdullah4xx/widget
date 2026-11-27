package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import com.appslab.darkglass.widgets.R;
import defpackage.ap;
import defpackage.c;
import defpackage.kk0;
import defpackage.pz;
import defpackage.rz;
import defpackage.su4;
import defpackage.tq1;
import defpackage.tz;
import defpackage.uz;
import defpackage.x1;

/* JADX INFO: loaded from: classes.dex */
public class CircularProgressIndicator extends ap {
    public CircularProgressIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        uz uzVar = this.n;
        pz pzVar = new pz(uzVar);
        Context context2 = getContext();
        x1 tzVar = uzVar.q == 1 ? new tz(context2, uzVar) : new rz(uzVar);
        tq1 tq1Var = new tq1(context2, uzVar);
        tq1Var.A = pzVar;
        tq1Var.B = tzVar;
        tzVar.n = tq1Var;
        tq1Var.C = su4.a(R.drawable.ic_mtrl_arrow_circle, null, context2.getResources());
        setIndeterminateDrawable(tq1Var);
        setProgressDrawable(new kk0(getContext(), uzVar, pzVar));
        this.v = true;
    }

    public int getIndeterminateAnimationType() {
        return this.n.q;
    }

    public int getIndicatorDirection() {
        return this.n.t;
    }

    public int getIndicatorInset() {
        return this.n.s;
    }

    public int getIndicatorSize() {
        return this.n.r;
    }

    public void setIndeterminateAnimationType(int i) {
        uz uzVar = this.n;
        if (uzVar.q == i) {
            return;
        }
        if (b() && isIndeterminate()) {
            c.i("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
            return;
        }
        uzVar.q = i;
        uzVar.b();
        x1 tzVar = i == 1 ? new tz(getContext(), uzVar) : new rz(uzVar);
        tq1 indeterminateDrawable = getIndeterminateDrawable();
        indeterminateDrawable.B = tzVar;
        tzVar.n = indeterminateDrawable;
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().B.o(this.z);
        }
        invalidate();
    }

    public void setIndicatorDirection(int i) {
        this.n.t = i;
        invalidate();
    }

    public void setIndicatorInset(int i) {
        uz uzVar = this.n;
        if (uzVar.s != i) {
            uzVar.s = i;
            invalidate();
        }
    }

    public void setIndicatorSize(int i) {
        int iMax = Math.max(i, getTrackThickness() * 2);
        uz uzVar = this.n;
        if (uzVar.r != iMax) {
            uzVar.r = iMax;
            uzVar.b();
            requestLayout();
            invalidate();
        }
    }

    @Override // defpackage.ap
    public void setTrackThickness(int i) {
        super.setTrackThickness(i);
        this.n.b();
    }
}
