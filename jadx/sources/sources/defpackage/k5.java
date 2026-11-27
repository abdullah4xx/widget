package defpackage;

import android.content.DialogInterface;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDown;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDownResp;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k5 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int n;

    public /* synthetic */ k5(int i) {
        this.n = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.n) {
            case 0:
                m5 m5Var = m5.a;
                break;
            case 1:
                int i = WidgetConfigActivityCountDown.t;
                break;
            default:
                int i2 = WidgetConfigActivityCountDownResp.t;
                break;
        }
    }
}
