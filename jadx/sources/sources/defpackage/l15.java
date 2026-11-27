package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDownResp;
import com.appslab.darkglass.widgets.componants.tap_counter.CountdownWidgetProviderResp;

/* JADX INFO: loaded from: classes.dex */
public final class l15 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ WidgetConfigActivityCountDownResp o;

    public /* synthetic */ l15(WidgetConfigActivityCountDownResp widgetConfigActivityCountDownResp, int i) {
        this.n = i;
        this.o = widgetConfigActivityCountDownResp;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        WidgetConfigActivityCountDownResp widgetConfigActivityCountDownResp = this.o;
        switch (i) {
            case 0:
                long timeInMillis = widgetConfigActivityCountDownResp.r.getTimeInMillis();
                kv kvVar = new kv();
                ya2 ya2Var = new ya2(new i44());
                ya2Var.e = "Select countdown date";
                ya2Var.b = 0;
                ya2Var.f = Long.valueOf(timeInMillis);
                ya2Var.d = kvVar.a();
                ya2Var.a = R.style.ThemeOverlay_Material3_MaterialCalendar;
                ud2 ud2VarA = ya2Var.a();
                ud2VarA.h(widgetConfigActivityCountDownResp.getSupportFragmentManager(), "MATERIAL_DATE_PICKER");
                ud2VarA.D.add(new s4(widgetConfigActivityCountDownResp, 3));
                ud2VarA.E.add(new j15(1));
                ud2VarA.G.add(new k5(2));
                break;
            default:
                String strR = qb0.r(widgetConfigActivityCountDownResp.p);
                String strR2 = qb0.r(widgetConfigActivityCountDownResp.o);
                if (strR.isEmpty()) {
                    widgetConfigActivityCountDownResp.p.setError("Please enter a title");
                } else if (!strR2.isEmpty()) {
                    SharedPreferences.Editor editorEdit = widgetConfigActivityCountDownResp.getSharedPreferences("CountdownWidgetPrefs", 0).edit();
                    editorEdit.putLong("widget_date_" + widgetConfigActivityCountDownResp.n, widgetConfigActivityCountDownResp.r.getTimeInMillis());
                    editorEdit.putString("widget_title_" + widgetConfigActivityCountDownResp.n, strR);
                    editorEdit.apply();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(widgetConfigActivityCountDownResp);
                    int i2 = widgetConfigActivityCountDownResp.n;
                    sv svVar = CountdownWidgetProviderResp.a;
                    CountdownWidgetProviderResp.b(widgetConfigActivityCountDownResp, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                    Intent intent = new Intent();
                    intent.putExtra("appWidgetId", widgetConfigActivityCountDownResp.n);
                    widgetConfigActivityCountDownResp.setResult(-1, intent);
                    widgetConfigActivityCountDownResp.finish();
                } else {
                    Toast.makeText(widgetConfigActivityCountDownResp, "Please select a date", 0).show();
                }
                break;
        }
    }
}
