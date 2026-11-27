package defpackage;

import android.app.PendingIntent;
import com.appslab.darkglass.widgets.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ib2 implements xy2, is {
    public final /* synthetic */ int n;
    public final /* synthetic */ MainActivity o;

    public /* synthetic */ ib2(MainActivity mainActivity, int i) {
        this.n = i;
        this.o = mainActivity;
    }

    @Override // defpackage.xy2
    public void n(Object obj) {
        int i = this.n;
        MainActivity mainActivity = this.o;
        fh fhVar = (fh) obj;
        switch (i) {
            case 0:
                int i2 = MainActivity.w;
                if (fhVar.a == 2) {
                    PendingIntent pendingIntent = fhVar.b;
                    if (pendingIntent == null) {
                        pendingIntent = null;
                    }
                    if (pendingIntent != null) {
                        mainActivity.m(fhVar);
                    }
                }
                break;
            default:
                int i3 = MainActivity.w;
                if (fhVar.a == 3) {
                    mainActivity.m(fhVar);
                }
                break;
        }
    }
}
