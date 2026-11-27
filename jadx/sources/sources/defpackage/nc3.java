package defpackage;

import android.content.Context;
import android.widget.OverScroller;

/* JADX INFO: loaded from: classes.dex */
public final class nc3 implements Runnable {
    public final OverScroller n;
    public int o;
    public int p;
    public final /* synthetic */ oc3 q;

    public nc3(oc3 oc3Var, Context context) {
        this.q = oc3Var;
        this.n = new OverScroller(context);
    }

    @Override // java.lang.Runnable
    public final void run() {
        OverScroller overScroller = this.n;
        if (!overScroller.isFinished() && overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            oc3 oc3Var = this.q;
            oc3Var.z.postTranslate(this.o - currX, this.p - currY);
            oc3Var.a();
            this.o = currX;
            this.p = currY;
            oc3Var.u.postOnAnimation(this);
        }
    }
}
