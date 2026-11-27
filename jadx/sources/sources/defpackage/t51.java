package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class t51 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ u51 o;

    public /* synthetic */ t51(u51 u51Var, int i) {
        this.n = i;
        this.o = u51Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        u51 u51Var = this.o;
        switch (i) {
            case 0:
                ViewParent parent = u51Var.q.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                u51Var.a();
                View view = u51Var.q;
                if (view.isEnabled() && !view.isLongClickable() && u51Var.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    u51Var.t = true;
                    break;
                }
                break;
        }
    }
}
