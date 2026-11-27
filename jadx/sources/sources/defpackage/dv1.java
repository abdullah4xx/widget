package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.i;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class dv1 extends GestureDetector.SimpleOnGestureListener {
    public boolean a = true;
    public final /* synthetic */ ev1 b;

    public dv1(ev1 ev1Var) {
        this.b = ev1Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        View viewI;
        i iVarN;
        ev1 ev1Var = this.b;
        cv1 cv1Var = ev1Var.m;
        if (this.a && (viewI = ev1Var.i(motionEvent)) != null && (iVarN = ev1Var.r.N(viewI)) != null && cv1Var.hasDragFlag(ev1Var.r, iVarN)) {
            int pointerId = motionEvent.getPointerId(0);
            int i = ev1Var.l;
            if (pointerId == i) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x = motionEvent.getX(iFindPointerIndex);
                float y = motionEvent.getY(iFindPointerIndex);
                ev1Var.d = x;
                ev1Var.e = y;
                ev1Var.i = CropImageView.DEFAULT_ASPECT_RATIO;
                ev1Var.h = CropImageView.DEFAULT_ASPECT_RATIO;
                if (cv1Var.isLongPressDragEnabled()) {
                    ev1Var.m(iVarN, 2);
                }
            }
        }
    }
}
