package defpackage;

import android.animation.ObjectAnimator;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class rz extends x1 {
    public ObjectAnimator p;
    public ObjectAnimator q;
    public final ey0 r;
    public final uz s;
    public int t;
    public float u;
    public float v;
    public zo w;
    public static final int[] x = {0, 1350, 2700, 4050};
    public static final int[] y = {667, 2017, 3367, 4717};
    public static final int[] z = {1000, 2350, 3700, 5050};
    public static final uo A = new uo(Float.class, "animationFraction", 6);
    public static final uo B = new uo(Float.class, "completeEndFraction", 7);

    public rz(uz uzVar) {
        super(3);
        this.t = 0;
        this.w = null;
        this.s = uzVar;
        this.r = new ey0();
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
        objectAnimator.setDuration((long) (uzVar.n * 5400.0f));
        this.q.setDuration((long) (uzVar.n * 333.0f));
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
            objectAnimatorOfFloat.setDuration((long) (uzVar.n * 5400.0f));
            this.p.setInterpolator(null);
            this.p.setRepeatCount(-1);
            this.p.addListener(new qz(this, 0));
        }
        if (this.q == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, B, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
            this.q = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (uzVar.n * 333.0f));
            this.q.setInterpolator(this.r);
            this.q.addListener(new qz(this, 1));
        }
    }
}
