package defpackage;

import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLarge;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLarge2;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLarge2R;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLargeR;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b5 implements Runnable {
    public final /* synthetic */ int n;

    public /* synthetic */ b5(int i) {
        this.n = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 1:
                rm2 rm2Var = z6.V0;
                synchronized (rm2Var) {
                    Object[] objArr = rm2Var.a;
                    int i2 = rm2Var.b;
                    for (int i3 = 0; i3 < i2; i3++) {
                        z6 z6Var = (z6) objArr[i3];
                        z6Var.post(new q6(z6Var, 2));
                    }
                }
                return;
            case 2:
                CompassWidgetLarge.b = true;
                return;
            case 3:
                CompassWidgetLarge2.b = true;
                return;
            case 4:
                CompassWidgetLarge2R.b = true;
                return;
            case 5:
                CompassWidgetLargeR.b = true;
                return;
            case 6:
                int i4 = MainActivity.w;
                return;
            default:
                try {
                    lz2 lz2Var = lz2.a;
                    pz2 pz2Var = new pz2(null);
                    lz2Var.getClass();
                    lz2.b(pz2Var);
                    lz2.a(new qz2(null));
                    ad5.z((dc0) lz2.b.i.getValue(), null, null, new oz2(new rz2(null), null), 3);
                    return;
                } catch (Throwable th) {
                    synchronized (lz2.d) {
                        lz2.c = false;
                        String str = "OneSignalDispatchers.prewarm failed: " + th.getMessage();
                        g82 g82Var = g82.a;
                        g82.b(j72.WARN, str, th);
                        return;
                    }
                }
        }
    }
}
