package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class u51 implements View.OnTouchListener, View.OnAttachStateChangeListener {
    public final float n;
    public final int o;
    public final int p;
    public final View q;
    public t51 r;
    public t51 s;
    public boolean t;
    public int u;
    public final int[] v = new int[2];

    public u51(View view) {
        this.q = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.n = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.o = tapTimeout;
        this.p = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        t51 t51Var = this.s;
        View view = this.q;
        if (t51Var != null) {
            view.removeCallbacks(t51Var);
        }
        t51 t51Var2 = this.r;
        if (t51Var2 != null) {
            view.removeCallbacks(t51Var2);
        }
    }

    public abstract r34 b();

    public abstract boolean c();

    public boolean d() {
        r34 r34VarB = b();
        if (r34VarB == null || !r34VarB.b()) {
            return true;
        }
        r34VarB.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cb  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        wp0 wp0VarI;
        boolean z2 = this.t;
        View view2 = this.q;
        if (z2) {
            r34 r34VarB = b();
            if (r34VarB != null && r34VarB.b() && (wp0VarI = r34VarB.i()) != null && wp0VarI.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.v;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                wp0VarI.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zB = wp0VarI.b(motionEventObtainNoHistory, this.u);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zB && z3) {
                    z = true;
                } else if (d()) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (d()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.u = motionEvent.getPointerId(0);
                    if (this.r == null) {
                        this.r = new t51(this, 0);
                    }
                    view2.postDelayed(this.r, this.o);
                    if (this.s == null) {
                        this.s = new t51(this, 1);
                    }
                    view2.postDelayed(this.s, this.p);
                } else if (actionMasked2 == 1) {
                    a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.u);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f = this.n;
                        float f2 = -f;
                        if (x < f2 || y < f2 || x >= (view2.getRight() - view2.getLeft()) + f || y >= (view2.getBottom() - view2.getTop()) + f) {
                            a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            if (c()) {
                                z = true;
                            }
                        }
                    }
                } else if (actionMasked2 == 3) {
                    a();
                }
                z = false;
            } else {
                z = false;
            }
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.t = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.t = false;
        this.u = -1;
        t51 t51Var = this.r;
        if (t51Var != null) {
            this.q.removeCallbacks(t51Var);
        }
    }
}
