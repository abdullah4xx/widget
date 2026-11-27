package defpackage;

import android.view.View;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDown;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDownResp;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j15 implements View.OnClickListener {
    public final /* synthetic */ int n;

    public /* synthetic */ j15(int i) {
        this.n = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.n) {
            case 0:
                int i = WidgetConfigActivityCountDown.t;
                break;
            default:
                int i2 = WidgetConfigActivityCountDownResp.t;
                break;
        }
    }
}
