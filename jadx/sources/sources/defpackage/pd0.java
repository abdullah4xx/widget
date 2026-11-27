package defpackage;

import android.widget.TextView;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivity;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pd0 implements c54 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextView b;
    public final /* synthetic */ zc c;

    public /* synthetic */ pd0(zc zcVar, TextView textView, int i) {
        this.a = i;
        this.c = zcVar;
        this.b = textView;
    }

    @Override // defpackage.c54
    public final void a(float f, boolean z) {
        int i = this.a;
        TextView textView = this.b;
        zc zcVar = this.c;
        switch (i) {
            case 0:
                CustomQuotesConfigActivity customQuotesConfigActivity = (CustomQuotesConfigActivity) zcVar;
                int i2 = (int) f;
                customQuotesConfigActivity.r = i2;
                customQuotesConfigActivity.k(textView, i2);
                break;
            default:
                CustomQuotesConfigActivityR customQuotesConfigActivityR = (CustomQuotesConfigActivityR) zcVar;
                int i3 = (int) f;
                customQuotesConfigActivityR.r = i3;
                customQuotesConfigActivityR.k(textView, i3);
                break;
        }
    }
}
