package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.i;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zu1 implements sl3 {
    public final /* synthetic */ ev1 a;

    public zu1(ev1 ev1Var) {
        this.a = ev1Var;
    }

    @Override // defpackage.sl3
    public final void a(MotionEvent motionEvent) {
        ev1 ev1Var = this.a;
        u3 u3Var = ev1Var.s;
        ((GestureDetector) ev1Var.x.o).onTouchEvent(motionEvent);
        VelocityTracker velocityTracker = ev1Var.t;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (ev1Var.l == -1) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        int iFindPointerIndex = motionEvent.findPointerIndex(ev1Var.l);
        if (iFindPointerIndex >= 0) {
            ev1Var.f(actionMasked, iFindPointerIndex, motionEvent);
        }
        i iVar = ev1Var.c;
        if (iVar == null) {
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (iFindPointerIndex >= 0) {
                    ev1Var.n(ev1Var.o, iFindPointerIndex, motionEvent);
                    ev1Var.l(iVar);
                    ev1Var.r.removeCallbacks(u3Var);
                    u3Var.run();
                    ev1Var.r.invalidate();
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked != 6) {
                    return;
                }
                int actionIndex = motionEvent.getActionIndex();
                if (motionEvent.getPointerId(actionIndex) == ev1Var.l) {
                    ev1Var.l = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                    ev1Var.n(ev1Var.o, actionIndex, motionEvent);
                    return;
                }
                return;
            }
            VelocityTracker velocityTracker2 = ev1Var.t;
            if (velocityTracker2 != null) {
                velocityTracker2.clear();
            }
        }
        ev1Var.m(null, 0);
        ev1Var.l = -1;
    }

    @Override // defpackage.sl3
    public final boolean b(MotionEvent motionEvent) {
        int iFindPointerIndex;
        ev1 ev1Var = this.a;
        ((GestureDetector) ev1Var.x.o).onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        av1 av1Var = null;
        if (actionMasked == 0) {
            ev1Var.l = motionEvent.getPointerId(0);
            ev1Var.d = motionEvent.getX();
            ev1Var.e = motionEvent.getY();
            VelocityTracker velocityTracker = ev1Var.t;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            ev1Var.t = VelocityTracker.obtain();
            if (ev1Var.c == null) {
                ArrayList arrayList = ev1Var.p;
                if (!arrayList.isEmpty()) {
                    View viewI = ev1Var.i(motionEvent);
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        av1 av1Var2 = (av1) arrayList.get(size);
                        if (av1Var2.e.itemView == viewI) {
                            av1Var = av1Var2;
                            break;
                        }
                    }
                }
                if (av1Var != null) {
                    i iVar = av1Var.e;
                    ev1Var.d -= av1Var.i;
                    ev1Var.e -= av1Var.j;
                    ev1Var.h(iVar, true);
                    if (ev1Var.a.remove(iVar.itemView)) {
                        ev1Var.m.clearView(ev1Var.r, iVar);
                    }
                    ev1Var.m(iVar, av1Var.f);
                    ev1Var.n(ev1Var.o, 0, motionEvent);
                }
            }
        } else if (actionMasked == 3 || actionMasked == 1) {
            ev1Var.l = -1;
            ev1Var.m(null, 0);
        } else {
            int i = ev1Var.l;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                ev1Var.f(actionMasked, iFindPointerIndex, motionEvent);
            }
        }
        VelocityTracker velocityTracker2 = ev1Var.t;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        return ev1Var.c != null;
    }

    @Override // defpackage.sl3
    public final void c(boolean z) {
        if (z) {
            this.a.m(null, 0);
        }
    }
}
