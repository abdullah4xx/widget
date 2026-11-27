package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.appslab.darkglass.widgets.helper.CardTransformationEffect;
import com.appslab.darkglass.widgets.helper.ItemElevationEffect;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ww implements View.OnTouchListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ ww(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return CardTransformationEffect.lambda$setupItemAnimations$0((View) obj, view, motionEvent);
            case 1:
                return ItemElevationEffect.lambda$addTouchEffectToView$0((View) obj, view, motionEvent);
            default:
                gq0 gq0Var = (gq0) obj;
                if (motionEvent.getAction() == 1) {
                    long jUptimeMillis = SystemClock.uptimeMillis() - gq0Var.o;
                    if (jUptimeMillis < 0 || jUptimeMillis > 300) {
                        gq0Var.m = false;
                    }
                    gq0Var.t();
                    gq0Var.m = true;
                    gq0Var.o = SystemClock.uptimeMillis();
                }
                return false;
        }
    }
}
