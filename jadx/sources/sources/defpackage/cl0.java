package defpackage;

import android.appwidget.AppWidgetProvider;
import android.content.Context;
import com.appslab.darkglass.widgets.componants.game.DiceWidget;
import com.appslab.darkglass.widgets.componants.game.DiceWidgetR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl0 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ float r;
    public final /* synthetic */ AppWidgetProvider s;

    public /* synthetic */ cl0(AppWidgetProvider appWidgetProvider, Context context, int i, int i2, float f, int i3) {
        this.n = i3;
        this.s = appWidgetProvider;
        this.o = context;
        this.p = i;
        this.q = i2;
        this.r = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        float f = this.r;
        int i2 = this.q;
        int i3 = this.p;
        Context context = this.o;
        AppWidgetProvider appWidgetProvider = this.s;
        switch (i) {
            case 0:
                int[] iArr = DiceWidget.a;
                ((DiceWidget) appWidgetProvider).a(context, i3 + 1, i2, f);
                break;
            default:
                int[] iArr2 = DiceWidgetR.a;
                ((DiceWidgetR) appWidgetProvider).a(context, i3 + 1, i2, f);
                break;
        }
    }
}
