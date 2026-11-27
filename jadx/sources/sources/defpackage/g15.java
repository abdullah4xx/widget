package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Intent;
import android.os.Handler;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g15 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ WidgetConfigActivity o;
    public final /* synthetic */ m54 p;

    public /* synthetic */ g15(WidgetConfigActivity widgetConfigActivity, m54 m54Var, int i) {
        this.n = i;
        this.o = widgetConfigActivity;
        this.p = m54Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        m54 m54Var = this.p;
        WidgetConfigActivity widgetConfigActivity = this.o;
        switch (i) {
            case 0:
                Handler handler = widgetConfigActivity.r;
                try {
                    ((AppWidgetProvider) Class.forName(widgetConfigActivity.o).newInstance()).onUpdate(widgetConfigActivity, AppWidgetManager.getInstance(widgetConfigActivity), new int[]{widgetConfigActivity.n});
                    handler.postDelayed(new g15(widgetConfigActivity, m54Var, 1), 800L);
                } catch (Exception e) {
                    e.getMessage();
                    handler.post(new g15(widgetConfigActivity, m54Var, 2));
                    return;
                }
                break;
            case 1:
                int i2 = WidgetConfigActivity.s;
                m54Var.a(3);
                Intent intent = new Intent();
                intent.putExtra("appWidgetId", widgetConfigActivity.n);
                widgetConfigActivity.setResult(-1, intent);
                widgetConfigActivity.finishAfterTransition();
                break;
            default:
                int i3 = WidgetConfigActivity.s;
                m54Var.a(3);
                m54.f(widgetConfigActivity.findViewById(R.id.background_recycler_view), "Failed to update widget. Please try again.", -1).h();
                widgetConfigActivity.q = false;
                break;
        }
    }
}
