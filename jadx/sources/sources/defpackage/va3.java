package defpackage;

import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class va3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ to3 o;

    public /* synthetic */ va3(to3 to3Var, int i) {
        this.n = i;
        this.o = to3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        to3 to3Var = this.o;
        switch (i) {
            case 0:
                int i2 = PhotoActivityCircle.V;
                try {
                    to3Var.k(Boolean.TRUE);
                } catch (Exception e) {
                    to3Var.l(e);
                    return;
                }
                break;
            case 1:
                int i3 = PhotoActivityCircleDuplicate.Q;
                try {
                    to3Var.k(Boolean.TRUE);
                } catch (Exception e2) {
                    to3Var.l(e2);
                    return;
                }
                break;
            default:
                int i4 = PhotoActivityCircleRounded.Q;
                try {
                    to3Var.k(Boolean.TRUE);
                } catch (Exception e3) {
                    to3Var.l(e3);
                }
                break;
        }
    }
}
