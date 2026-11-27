package defpackage;

import android.appwidget.AppWidgetProvider;
import android.content.Context;
import com.appslab.darkglass.widgets.componants.game.DiceSpinnerWidget;
import com.appslab.darkglass.widgets.componants.game.DiceSpinnerWidgetR;
import com.appslab.darkglass.widgets.componants.game.TruthAndDareWidget;
import com.appslab.darkglass.widgets.componants.game.TruthAndDareWidgetR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bl0 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ int p;
    public final /* synthetic */ float q;
    public final /* synthetic */ AppWidgetProvider r;

    public /* synthetic */ bl0(AppWidgetProvider appWidgetProvider, Context context, int i, float f, int i2) {
        this.n = i2;
        this.r = appWidgetProvider;
        this.o = context;
        this.p = i;
        this.q = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        float f = this.q;
        int i2 = this.p;
        Context context = this.o;
        AppWidgetProvider appWidgetProvider = this.r;
        switch (i) {
            case 0:
                int i3 = DiceSpinnerWidget.a;
                ((DiceSpinnerWidget) appWidgetProvider).c(context, i2 + 1, f);
                break;
            case 1:
                int i4 = DiceSpinnerWidgetR.a;
                ((DiceSpinnerWidgetR) appWidgetProvider).c(context, i2 + 1, f);
                break;
            case 2:
                int i5 = TruthAndDareWidget.a;
                ((TruthAndDareWidget) appWidgetProvider).c(context, i2 + 1, f);
                break;
            default:
                int i6 = TruthAndDareWidgetR.a;
                ((TruthAndDareWidgetR) appWidgetProvider).c(context, i2 + 1, f);
                break;
        }
    }
}
