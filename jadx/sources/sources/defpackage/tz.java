package defpackage;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class tz extends x1 {
    public ObjectAnimator p;
    public ObjectAnimator q;
    public final TimeInterpolator r;
    public final uz s;
    public int t;
    public float u;
    public float v;
    public zo w;
    public static final ey0 x = gb.b;
    public static final int[] y = {0, 1500, 3000, 4500};
    public static final float[] z = {0.1f, 0.87f};
    public static final uo A = new uo(Float.class, "animationFraction", 8);
    public static final uo B = new uo(Float.class, "completeEndFraction", 9);

    public tz(Context context, uz uzVar) {
        super(3);
        this.t = 0;
        this.w = null;
        this.s = uzVar;
        this.r = wa1.A(context, R.attr.motionEasingStandardInterpolator, x);
    }

    @Override // defpackage.x1
    public final void c() {
        ObjectAnimator objectAnimator = this.p;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // defpackage.x1
    public final void l() {
        u();
        ObjectAnimator objectAnimator = this.p;
        uz uzVar = this.s;
        objectAnimator.setDuration((long) (uzVar.n * 6000.0f));
        this.q.setDuration((long) (uzVar.n * 500.0f));
        this.t = 0;
        ((np0) ((ArrayList) this.o).get(0)).c = uzVar.e[0];
        this.v = CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // defpackage.x1
    public final void o(zo zoVar) {
        this.w = zoVar;
    }

    @Override // defpackage.x1
    public final void p() {
        ObjectAnimator objectAnimator = this.q;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (((tq1) this.n).isVisible()) {
            this.q.start();
        } else {
            c();
        }
    }

    @Override // defpackage.x1
    public final void s() {
        u();
        this.t = 0;
        ((np0) ((ArrayList) this.o).get(0)).c = this.s.e[0];
        this.v = CropImageView.DEFAULT_ASPECT_RATIO;
        this.p.start();
    }

    @Override // defpackage.x1
    public final void t() {
        this.w = null;
    }

    public final void u() {
        ObjectAnimator objectAnimator = this.p;
        uz uzVar = this.s;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, A, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
            this.p = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (uzVar.n * 6000.0f));
            this.p.setInterpolator(null);
            this.p.setRepeatCount(-1);
            this.p.addListener(new sz(this, 0));
        }
        if (this.q == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, B, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
            this.q = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (uzVar.n * 500.0f));
            this.q.addListener(new sz(this, 1));
        }
    }
}
