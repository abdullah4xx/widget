package defpackage;

import android.appwidget.AppWidgetProvider;
import android.content.Context;
import com.appslab.darkglass.widgets.componants.small_system.SimpleSoundWidget;
import com.appslab.darkglass.widgets.componants.small_system.SimpleSoundWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system_res.SimpleSoundWidgetProviderR;
import com.appslab.darkglass.widgets.componants.small_system_res.SimpleSoundWidgetR;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.function.Consumer;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c44 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c44(AppWidgetProvider appWidgetProvider, Context context, int i) {
        this.a = i;
        this.b = context;
    }

    public /* synthetic */ c44(ArrayBlockingQueue arrayBlockingQueue) {
        this.a = 4;
        this.b = arrayBlockingQueue;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Context context = (Context) obj2;
                d44 d44Var = (d44) obj;
                int[] iArr = SimpleSoundWidget.a;
                try {
                    context.getContentResolver().unregisterContentObserver(d44Var);
                } catch (Exception unused) {
                    return;
                }
                break;
            case 1:
                Context context2 = (Context) obj2;
                e44 e44Var = (e44) obj;
                int[] iArr2 = SimpleSoundWidgetProvider.a;
                try {
                    context2.getContentResolver().unregisterContentObserver(e44Var);
                } catch (Exception unused2) {
                    return;
                }
                break;
            case 2:
                Context context3 = (Context) obj2;
                f44 f44Var = (f44) obj;
                int[] iArr3 = SimpleSoundWidgetProviderR.a;
                try {
                    context3.getContentResolver().unregisterContentObserver(f44Var);
                } catch (Exception unused3) {
                    return;
                }
                break;
            case 3:
                Context context4 = (Context) obj2;
                g44 g44Var = (g44) obj;
                int[] iArr4 = SimpleSoundWidgetR.a;
                try {
                    context4.getContentResolver().unregisterContentObserver(g44Var);
                } catch (Exception unused4) {
                    return;
                }
                break;
            default:
                rx3 rx3Var = (rx3) obj;
                ((ArrayBlockingQueue) obj2).size();
                bk.a(gq.q, gq.s);
                rx3Var.a.a(Level.FINE, zg2.v(new StringBuilder("Measurement recorded for instrument "), rx3Var.b.b, " outside callback registered to instrument. Dropping measurement."), null);
                break;
        }
    }
}
